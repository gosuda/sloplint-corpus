import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G95

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G95

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2280

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2280

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2281

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTffTffXUYTffTfgTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2281

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2282

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTfgTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2282

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2283

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2283

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2284

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2284

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2285

noncomputable def box : Box := ⟨33947648,33980416,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2285

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2286

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2286

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2287

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2287

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2288

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2288

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2289

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2289

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2290

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2290

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2291

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2291

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2292

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTghYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2292

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2293

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2293

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2294

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2294

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2295

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2295

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2296

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2296

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2297

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2297

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2298

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2298

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2299

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXhYTggTggUTXhYTffTffU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2299

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2300

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2300

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2301

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2301

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2302

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2302

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2303

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2303
