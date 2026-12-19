import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G140

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G140

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3360

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3361

noncomputable def box : Box := ⟨35782656,35815424,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTghTXUYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3362

noncomputable def box : Box := ⟨35782656,35799040,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3363

noncomputable def box : Box := ⟨35799040,35815424,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3364

noncomputable def box : Box := ⟨35782656,35815424,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3365

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTfgTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3366

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"YTXYTffTfgYTfgTffXYTggTffYTggTffTXYTgfTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3367

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"YTXYTffTfgYTggTffXYTggTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3367

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3368

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3369

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3370

noncomputable def box : Box := ⟨35848192,35880960,33947648,33980416,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTffTfgYTggTggXYTggTggYTggThXhYhTfg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3371

noncomputable def box : Box := ⟨35848192,35880960,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"XYTggTUXUYhTffYTgXhYgTffTXYhTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3372

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXhYhTffTXYUTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3373

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYhTffYTffTfgXYTffTfgYTggTggTXYTffTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3374

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTUXhYhTfgTXYhTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3375

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXhYUTggTXYhTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3375

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3376

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYUTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3376

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3377

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTfgTfgTXYTffTggYTggTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3377

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3378

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"YTXYTffTfgYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3378

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3379

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3379

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3380

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3380

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3381

noncomputable def box : Box := ⟨35848192,35880960,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTfgYTUXUYhTggTXYhTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3381

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3382

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTUXUYUTggTXYhTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3382

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3383

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3383
