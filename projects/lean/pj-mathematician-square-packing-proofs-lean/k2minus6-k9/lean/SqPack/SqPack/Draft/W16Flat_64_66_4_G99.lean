import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G99

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2376

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2377

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2378

noncomputable def box : Box := ⟨33914880,33923072,35028992,35045376,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2379

noncomputable def box : Box := ⟨33923072,33931264,35028992,35045376,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2380

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2381

noncomputable def box : Box := ⟨33914880,33923072,35045376,35061760,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2382

noncomputable def box : Box := ⟨33923072,33931264,35045376,35061760,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2383

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2384

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2385

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2386

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2387

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2388

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2389

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2390

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2391

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2392

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2393

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2394

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2395

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2396

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2397

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2398

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2399

noncomputable def box : Box := ⟨33882112,33898496,35028992,35045376,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2399
