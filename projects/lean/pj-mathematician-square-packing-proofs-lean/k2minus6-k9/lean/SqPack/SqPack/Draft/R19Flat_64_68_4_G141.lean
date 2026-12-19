import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G141

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3384

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3384

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3385

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3385

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3386

noncomputable def box : Box := ⟨33882112,33898496,35717120,35733504,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3386

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3387

noncomputable def box : Box := ⟨33882112,33898496,35733504,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"TXYTggTggYTghTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3387

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3388

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggThhYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3388

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3389

noncomputable def box : Box := ⟨33882112,33898496,35717120,35733504,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3389

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3390

noncomputable def box : Box := ⟨33882112,33898496,35733504,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3390

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3391

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3391

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3392

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3392

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3393

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3393

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3394

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3394

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3395

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3395

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3396

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3396

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3397

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3397

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3398

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3398

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3399

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3399

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3400

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3400

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3401

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3401

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3402

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3402

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3403

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3403

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3404

noncomputable def box : Box := ⟨33816576,33832960,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3404

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3405

noncomputable def box : Box := ⟨33832960,33849344,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3405

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3406

noncomputable def box : Box := ⟨33816576,33849344,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTUhYTggTXYhTffYhTgfh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3406

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3407

noncomputable def box : Box := ⟨33816576,33832960,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3407
