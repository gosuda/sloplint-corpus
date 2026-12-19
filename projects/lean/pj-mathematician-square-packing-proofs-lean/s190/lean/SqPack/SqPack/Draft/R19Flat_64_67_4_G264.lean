import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G264

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6336

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTfgTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6337

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6338

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6339

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXhYTffgTggYTXYTffUYTffTffXYTffTffYTggTffTXgYTffhXYUhYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6340

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTfgTffThXhYTffU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6341

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTfgTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6342

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6343

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXYUTffYTffTffXhYhTffYTXhYhTffhTXYTffTffYTffTffXYhTffYTffTfe"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6343

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6344

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTggYTgfTXhYhUg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6345

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggTXYgTffYTffTffXgYgTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6346

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTgfYTgfTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6347

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6348

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXYhTeeYTeeTffXhYhTeeYTXYgTffYTffTffUTXYTeeTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6349

noncomputable def box : Box := ⟨33816576,33882112,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTffTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6350

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTffYThhTggXYThhTggYTXhYTffhXYUhYTffTffTgU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6351

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYThgTXUYhTffhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6351

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6352

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6353

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6354

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTffYTggTfgXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6355

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6356

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUgYTffTffXYTffUYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6357

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"YTXYTffTffYTggTffXYTfgTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6358

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTfgTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6359

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6359
