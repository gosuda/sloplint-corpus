import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G94

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G94

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2256

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXgYTffgXYUgYTffTffTghYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2256

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2257

noncomputable def box : Box := ⟨33882112,33914880,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffgXhYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2257

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2258

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2258

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2259

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2259

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2260

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTffTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2260

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2261

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTXYTgfTgfNXYTffTffNTXYTgfTggNXYTffTffN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2261

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2262

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2262

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2263

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2263

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2264

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2264

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2265

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhTUhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2265

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2266

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTNfTNfXUYTffTffTXYTffTffYTNfTNgXUYTfgTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2266

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2267

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThhTUhYTXYTffTffNXYTfgTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2267

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2268

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2268

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2269

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggThhTXYThgTggYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2269

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2270

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2270

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2271

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2271

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2272

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTfgUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2272

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2273

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2273

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2274

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2274

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2275

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2275

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2276

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2276

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2277

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2277

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2278

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2278

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2279

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2279
