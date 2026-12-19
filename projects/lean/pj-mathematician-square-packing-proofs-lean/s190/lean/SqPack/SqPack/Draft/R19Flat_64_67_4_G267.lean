import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G267

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6408

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6408

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6409

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6409

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6410

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6410

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6411

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUXhYTffUTXYgTffYTffTffXgYhU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6411

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6412

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6412

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6413

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6413

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6414

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXUYUTggUTXYTggTggYTggTggXYhTgfYTgfTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6414

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6415

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXgYhTffh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6415

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6416

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXUYTggTggU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6416

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6417

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6417

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6418

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXYhUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6418

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6419

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6419

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6420

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6420

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6421

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTgfTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6421

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6422

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6422

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6423

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6423

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6424

noncomputable def box : Box := ⟨33980416,34013184,35586048,35618816,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6424

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6425

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXhYhTgghYTXUYTgfTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6425

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6426

noncomputable def box : Box := ⟨33980416,34013184,35618816,35651584,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6426

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6427

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXUYTggTggXgYhTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6427

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6428

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXgYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6428

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6429

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6429

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6430

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTXhYhTgghYTXhYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6430

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6431

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6431
