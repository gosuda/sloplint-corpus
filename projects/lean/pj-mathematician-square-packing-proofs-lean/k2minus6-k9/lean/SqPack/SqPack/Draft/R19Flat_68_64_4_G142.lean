import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G142

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G142

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3408

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3409

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3410

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3411

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3412

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3413

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3414

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3415

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3415

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3416

noncomputable def box : Box := ⟨35782656,35815424,33947648,33980416,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTggTggYTghThXhYUTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3416

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3417

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTggTXhYgUXYgTffYUTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3417

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3418

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTUXUYhTffTXYUTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3418

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3419

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXUYhTffTXYUTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3419

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3420

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTgfTXYTfgTggYTgfTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3420

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3421

noncomputable def box : Box := ⟨35815424,35848192,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTghThXhYhTffYTUXUYUTfgTXYhTffYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3421

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3422

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTUXUYUTffTXYUTffYTffTfgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3422

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3423

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYUTffYTfgTggXYTffTfgYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3423

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3424

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTfgXYTffTffYTfgTggTXYTffTggYTggTgfXYTggTfgYTgfTfg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3424

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3425

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3425

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3426

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"YTXYTffTgfYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3426

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3427

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3427

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3428

noncomputable def box : Box := ⟨35782656,35815424,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggThXhYhTffYTUXUYUTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3428

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3429

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTUXUYUTffTXYUTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3429

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3430

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3430

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3431

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYUTffYTffTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3431
