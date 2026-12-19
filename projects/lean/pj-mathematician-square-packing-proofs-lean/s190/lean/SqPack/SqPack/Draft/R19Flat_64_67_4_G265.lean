import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G265

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6360

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6361

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6362

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXYhhYTggTgf"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6363

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXhYTggTffXhYTfgTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6364

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6365

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6366

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6367

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTghTggYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6367

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6368

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6369

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6370

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6371

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTfgYTUXgYTffhTgh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6372

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTghTggYTXUYTgfTffXYhUYTggTggTUXhYTfgU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6373

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTgfYTggTggXYTggTffYThhTgh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6374

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6375

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTUgTghYTXhYTggTggXhYTggTggTXhYTggTfgXhYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6375

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6376

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTggTUg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6377

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6378

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThXhYTfgUThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6379

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTghTggYTXUYUTfgUTUXhYTfgU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6380

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6381

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6382

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6383

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6383
