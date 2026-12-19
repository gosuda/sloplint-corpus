import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G270

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6480

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6480

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6481

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6481

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6482

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6482

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6483

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6483

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6484

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6484

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6485

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6485

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6486

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6486

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6487

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6487

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6488

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6488

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6489

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6489

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6490

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6490

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6491

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6491

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6492

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6492

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6493

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6493

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6494

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6494

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6495

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6495

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6496

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6497

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6498

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6499

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6500

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6501

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6502

noncomputable def box : Box := ⟨33980416,33996800,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6503

noncomputable def box : Box := ⟨33996800,34013184,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6503
