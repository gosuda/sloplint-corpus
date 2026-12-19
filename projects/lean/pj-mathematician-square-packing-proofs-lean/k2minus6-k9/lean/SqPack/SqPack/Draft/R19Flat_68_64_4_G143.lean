import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G143

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G143

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3432

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3432

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3433

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTggYTgfTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3433

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3434

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3434

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3435

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3435

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3436

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3],"YTXYTffTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3436

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3437

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3437

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3438

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3438

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3439

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3439

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3440

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3441

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3442

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3443

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0],"YTXYTffTffYTffTfgXYTffTggYTfgTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3444

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3445

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3446

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3447

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3447

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3448

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3448

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3449

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3449

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3450

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3450

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3451

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3451

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3452

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3452

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3453

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3453

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3454

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3454

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3455

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3455
