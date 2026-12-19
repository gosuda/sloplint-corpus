import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G98

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2352

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2353

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2354

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThgTggNXYTggTggNTXYTggThhNXYTghThhN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2355

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2356

noncomputable def box : Box := ⟨33898496,33914880,34930688,34963456,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2357

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2358

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2359

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2360

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2361

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2362

noncomputable def box : Box := ⟨33898496,33914880,34963456,34996224,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2363

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2364

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2365

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0],"XYThhTggYTXhYTggTggXUYTggTggTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2366

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2367

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"TXYTggTggYTUUThhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2368

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYThhTggXYTghTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2369

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2370

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2371

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTgghYTggTggXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2372

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2373

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"TXYTggTggYThhThhXYTggTggYThXhYUhThg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2374

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTffYTggTgfXYTggTffYTggTffTXYUhYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2375

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2375
