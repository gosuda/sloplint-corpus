import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G264

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6336

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6337

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6338

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6339

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6340

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6341

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6342

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6343

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6343

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6344

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6345

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6346

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6346

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6347

noncomputable def box : Box := ⟨33947648,33964032,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6347

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6348

noncomputable def box : Box := ⟨33964032,33980416,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6348

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6349

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6349

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6350

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6350

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6351

noncomputable def box : Box := ⟨33947648,33964032,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6351

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6352

noncomputable def box : Box := ⟨33964032,33980416,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6352

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6353

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6353

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6354

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6354

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6355

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6355

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6356

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6356

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6357

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6357

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6358

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6358

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6359

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6359
