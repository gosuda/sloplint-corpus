import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G268

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6432

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6432

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6433

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6433

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6434

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6434

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6435

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTgfYTggTffXYTgfTffYTggTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6435

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6436

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6436

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6437

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6437

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6438

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6438

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6439

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTgfYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6439

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6440

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6440

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6441

noncomputable def box : Box := ⟨33947648,33980416,35717120,35749888,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfThgYTUgTXYhTffYTffTffXhYhTffXYTffTggYTggThg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6441

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6442

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTgfYTffTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6442

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6443

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6443

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6444

noncomputable def box : Box := ⟨33947648,33980416,35749888,35782656,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXYhTggYTggTggXhYhTggYTXYhTgfYTffTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6444

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6445

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6445

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6446

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTggTffYTggTgfXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6446

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6447

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYhTffYTffTggXhYhTff"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6447

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6448

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6448

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6449

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6449

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6450

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6450

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6451

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6451

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6452

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6452

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6453

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6453

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6454

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6454

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6455

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G268.hs G268.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G268.hPart G268.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6455
