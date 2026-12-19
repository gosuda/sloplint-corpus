import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G263

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G263

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6312

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6313

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6314

noncomputable def box : Box := ⟨33931264,33947648,35880960,35913728,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6315

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTggTggXYhTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6316

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6317

noncomputable def box : Box := ⟨33947648,33964032,35651584,35684352,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYTgfTggYTggTggXYhTgfYTgfTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6318

noncomputable def box : Box := ⟨33964032,33980416,35651584,35684352,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTggTggXYhTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6319

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6320

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6321

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6322

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6323

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTffTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6324

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6325

noncomputable def box : Box := ⟨33980416,33996800,35651584,35684352,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6326

noncomputable def box : Box := ⟨33996800,34013184,35651584,35684352,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6327

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6328

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTggXYTfgTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6329

noncomputable def box : Box := ⟨33980416,33996800,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6330

noncomputable def box : Box := ⟨33996800,34013184,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6331

noncomputable def box : Box := ⟨33947648,33980416,35651584,35684352,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTXhYhUhYTXhYhTgghTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6332

noncomputable def box : Box := ⟨33947648,33980416,35651584,35684352,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6333

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6334

noncomputable def box : Box := ⟨33964032,33980416,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6335

noncomputable def box : Box := ⟨33947648,33964032,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUgTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G263.hs G263.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G263.hPart G263.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6335
