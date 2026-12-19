import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G267

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6408

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6408

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6409

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6409

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6410

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6410

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6411

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6411

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6412

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6412

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6413

noncomputable def box : Box := ⟨33947648,33980416,35651584,35684352,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6413

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6414

noncomputable def box : Box := ⟨33947648,33980416,35684352,35717120,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUhYTUhTXYUTgfYTgfTggXhYUTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6414

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6415

noncomputable def box : Box := ⟨33947648,33980416,35684352,35717120,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggThh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6415

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6416

noncomputable def box : Box := ⟨33980416,34013184,35651584,35684352,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXgYhUgYTXhYhTgghTXYTggTggYTggTggXYgTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6416

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6417

noncomputable def box : Box := ⟨33980416,34013184,35651584,35684352,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTXhYgTggh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6417

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6418

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6418

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6419

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6419

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6420

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYUTgfYTggTggXhYhTgf"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6420

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6421

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6421

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6422

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYgTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6422

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6423

noncomputable def box : Box := ⟨33980416,34013184,35651584,35684352,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6423

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6424

noncomputable def box : Box := ⟨33980416,34013184,35684352,35717120,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYhUhTXYUTgfYTggTggXUYUTgf"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6424

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6425

noncomputable def box : Box := ⟨33980416,34013184,35684352,35717120,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTgfTggYTggTUg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6425

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6426

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTgfTggXUYhTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6426

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6427

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6427

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6428

noncomputable def box : Box := ⟨33947648,33980416,35717120,35749888,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTUhTXYhTffYTffTgfXhYhTffYTXYhTffYTffTgfXhYhTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6428

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6429

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6429

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6430

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6430

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6431

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6431
