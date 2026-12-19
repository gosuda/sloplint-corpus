import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G95

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2280

noncomputable def box : Box := ⟨35569664,35577856,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YThhTXUYhTggXYhTggU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2281

noncomputable def box : Box := ⟨35577856,35586048,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUXUhTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2282

noncomputable def box : Box := ⟨35569664,35586048,34045952,34062336,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUhTUUYThhTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2283

noncomputable def box : Box := ⟨35569664,35586048,34062336,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2284

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTfgTggYTggThU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2285

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2286

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggThUYTghTXUYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2287

noncomputable def box : Box := ⟨35618816,35651584,33980416,34013184,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghTXUYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTfgTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2288

noncomputable def box : Box := ⟨35586048,35618816,33947648,33980416,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2289

noncomputable def box : Box := ⟨35586048,35618816,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTghTXYhUYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2290

noncomputable def box : Box := ⟨35586048,35602432,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTghTXYgTffYUTffXYUTffYTffTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2291

noncomputable def box : Box := ⟨35602432,35618816,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYgTffYTffTffTXYTffTffYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2292

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTghYTghTXhYhTffXYgTffYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2293

noncomputable def box : Box := ⟨35618816,35651584,33947648,33980416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTghTXgYhTffXYhTffYTffTffYTXhYhTffXYhTffYTffTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2294

noncomputable def box : Box := ⟨35618816,35635200,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTffXYhTffYTffTfgTXYTffTffYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2295

noncomputable def box : Box := ⟨35635200,35651584,33980416,34013184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2296

noncomputable def box : Box := ⟨35618816,35635200,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2297

noncomputable def box : Box := ⟨35635200,35651584,33980416,34013184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2298

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYhTffXYhTffYUTffYThXhYhTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2299

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYhTffTXYUTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2300

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2301

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTggTggYTggTghXYTggTghYTggTUXUYhTggN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2302

noncomputable def box : Box := ⟨35586048,35602432,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTggTghXYTggTghYTggTUXYhTggYUUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2303

noncomputable def box : Box := ⟨35602432,35610624,34045952,34062336,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTggTUXUYUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2303
