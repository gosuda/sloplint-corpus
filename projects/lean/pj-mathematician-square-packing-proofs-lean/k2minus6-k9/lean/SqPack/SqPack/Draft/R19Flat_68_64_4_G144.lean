import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G144

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3456

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3456

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3457

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3457

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3458

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3458

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3459

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3459

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3460

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3460

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3461

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3461

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3462

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3462

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3463

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3463

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3464

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3464

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3465

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3465

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3466

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3466

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3467

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3467

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3468

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3468

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3469

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3469

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3470

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3470

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3471

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3471

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3472

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3472

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3473

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3473

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3474

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3474

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3475

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3475

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3476

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3476

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3477

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3477

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3478

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3478

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3479

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G144.hs G144.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G144.hPart G144.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3479
