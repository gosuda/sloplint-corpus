import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G141

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G141

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3384

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTggXYTfgTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3384

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3385

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3385

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3386

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3386

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3387

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3387

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3388

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3388

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3389

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3389

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3390

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3390

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3391

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3391

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3392

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3392

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3393

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3393

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3394

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3394

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3395

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3395

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3396

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTffTggXYTffTggYTfgTggTXYTggTggYTggThgXYTggThgYThgTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3396

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3397

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3397

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3398

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3],"YTXYTffTggYTggTggXYTfgTgfYTfgTgfTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3398

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3399

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3399

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3400

noncomputable def box : Box := ⟨35848192,35880960,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3401

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3402

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3403

noncomputable def box : Box := ⟨35880960,35897344,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3404

noncomputable def box : Box := ⟨35897344,35913728,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTfgTgfYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3405

noncomputable def box : Box := ⟨35880960,35913728,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3406

noncomputable def box : Box := ⟨35848192,35864576,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3407

noncomputable def box : Box := ⟨35864576,35880960,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3407
