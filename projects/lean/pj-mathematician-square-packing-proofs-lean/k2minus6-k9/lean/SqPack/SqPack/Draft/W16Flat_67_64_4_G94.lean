import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G94

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2256

noncomputable def box : Box := ⟨35635200,35643392,34045952,34062336,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YThUTXUYUUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2257

noncomputable def box : Box := ⟨35643392,35651584,34045952,34062336,7118848,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXUYhhhTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2258

noncomputable def box : Box := ⟨35635200,35651584,34062336,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2259

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYgTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2260

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXUYgTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2261

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYgTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2262

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTffTggYTggThXhYgTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2263

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfTXYhTffYhTffXYgUhYTffThgXYTffTggYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2264

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTXYTgfTggYTgfTggXYTffTggYTffTggNYTXYTffTggYTffTgfXYTffTffYUTffN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2265

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTggYTffTgfXYTffTffYhTffNYTXYhTffYgTffXYgTffYgTffN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2266

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTggYTffTghXYTffTghYTghTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2267

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTgfYhTffXYgTffYgTffNYTXYgTffYUTffXYUTffYTffTfgN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2268

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTXYgTffYUTffXYTffTffYTffTggNYTXYTffTggYTffTggXYTffTggYTfgTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2269

noncomputable def box : Box := ⟨35520512,35553280,34013184,34045952,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTggYTfgTgUXYTggThXhYhTfgYThhTXUYhTfgXYhTggYTfgTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2270

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTffYgTffXYhTffYhTfgNYTXYhTffYTffTfgXYTffTggYTfgTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2271

noncomputable def box : Box := ⟨35520512,35553280,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTggYTfgTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggThhN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2272

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"XYTghTXUYhTffXYhTffYTffTfgYThXUYhTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2273

noncomputable def box : Box := ⟨35553280,35569664,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXYhTffYUTfgTXYTffTggYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2274

noncomputable def box : Box := ⟨35569664,35586048,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTfgXYTffTggYTfgTggTXYTggTggYTggThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2275

noncomputable def box : Box := ⟨35553280,35569664,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[4, 0, 0, 0],"YTXYTffTggYTfgTggXYTggTggYTggTghN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2276

noncomputable def box : Box := ⟨35569664,35586048,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggThUYTghTXUYhTggXYhTggUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2277

noncomputable def box : Box := ⟨35553280,35569664,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0],"XYTggTghYTghThU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2278

noncomputable def box : Box := ⟨35553280,35569664,34045952,34062336,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 1, 0],"XYTghThXUYhTggYThhTXYhTggYUUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2279

noncomputable def box : Box := ⟨35553280,35569664,34062336,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2279
