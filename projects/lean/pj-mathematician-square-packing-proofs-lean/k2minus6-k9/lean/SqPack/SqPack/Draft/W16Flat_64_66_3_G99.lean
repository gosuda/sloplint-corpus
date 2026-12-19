import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G99

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2376

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYUhYTffTffXYTefhYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2377

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2378

noncomputable def box : Box := ⟨33882112,33947648,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2379

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhTggNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2380

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThhNTXYTghTggNXYThgTggNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2381

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXYTXYTggUNXYTggUNTXhNXhNNXYTXYTggUNXYTggTggNTXhNXhNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2382

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2383

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2384

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTXhNXhNTUUNXYTXhNXhNTUhN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2385

noncomputable def box : Box := ⟨33882112,33914880,35094528,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2386

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2387

noncomputable def box : Box := ⟨33816576,33849344,34996224,35028992,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYThUTggYTXUYUUXYhhUThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2388

noncomputable def box : Box := ⟨33816576,33849344,34996224,35028992,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTXhYhhhTghYTUUTUXhYhh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2389

noncomputable def box : Box := ⟨33816576,33849344,35028992,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2390

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXUYTgghXUYTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2391

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2392

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXUYTggTggXUYTggTggTXYTgghYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2393

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2394

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTghTggYTXhYTgghXUYTggUThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2395

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2396

noncomputable def box : Box := ⟨33816576,33849344,34996224,35028992,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThUYTUUTXYhhhh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2397

noncomputable def box : Box := ⟨33816576,33849344,34996224,35028992,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2398

noncomputable def box : Box := ⟨33816576,33849344,35028992,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTggXYTggTggYTUXhhTgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2399

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2399
