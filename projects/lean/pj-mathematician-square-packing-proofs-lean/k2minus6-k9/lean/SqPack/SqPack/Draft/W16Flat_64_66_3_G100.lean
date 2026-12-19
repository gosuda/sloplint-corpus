import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G100

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2400

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2401

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2402

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2403

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2404

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2405

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUXUYTggU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2406

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2407

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTffYTggTffXYTfgTffYTggTggTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2408

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYThhThhTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2409

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffUYTfgTffXYTffUYTggTff"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2410

noncomputable def box : Box := ⟨33849344,33882112,35061760,35094528,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYThhThhXYTghTggYTUXhYTgghThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2411

noncomputable def box : Box := ⟨33849344,33882112,35094528,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2412

noncomputable def box : Box := ⟨33882112,33898496,34996224,35012608,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2413

noncomputable def box : Box := ⟨33882112,33898496,35012608,35028992,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTghYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2414

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2415

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2416

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTXYTggTggYTghTggXYTggTggYThhTggTXUYTggTggXYTgghYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2417

noncomputable def box : Box := ⟨33882112,33914880,35028992,35061760,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggThgTXYTggUYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2418

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2419

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2420

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2421

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2422

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2423

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2423
