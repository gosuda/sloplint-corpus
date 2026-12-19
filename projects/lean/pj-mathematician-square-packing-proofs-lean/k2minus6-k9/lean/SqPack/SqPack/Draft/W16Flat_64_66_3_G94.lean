import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G94

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2256

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"YTXUYTggTggUTXUYTgghXUYUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2257

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUXhYhhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2258

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2259

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2260

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2261

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2262

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2263

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2264

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2265

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2266

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2267

noncomputable def box : Box := ⟨33882112,33914880,34865152,34897920,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2268

noncomputable def box : Box := ⟨33882112,33914880,34865152,34897920,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2269

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTghNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2270

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2271

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2272

noncomputable def box : Box := ⟨33882112,33947648,34930688,34996224,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2273

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNNXYTXYTggTggNXYTggTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2274

noncomputable def box : Box := ⟨33882112,33914880,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2275

noncomputable def box : Box := ⟨33882112,33914880,34963456,34996224,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2276

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2277

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2278

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2279

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2279
