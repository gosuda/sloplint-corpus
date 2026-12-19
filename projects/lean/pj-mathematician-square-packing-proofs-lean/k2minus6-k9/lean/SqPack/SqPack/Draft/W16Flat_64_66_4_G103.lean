import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G103

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2472

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2473

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2474

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2475

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2476

noncomputable def box : Box := ⟨33914880,33923072,35094528,35110912,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2477

noncomputable def box : Box := ⟨33923072,33931264,35094528,35110912,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2478

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2479

noncomputable def box : Box := ⟨33914880,33923072,35110912,35127296,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2480

noncomputable def box : Box := ⟨33923072,33931264,35110912,35127296,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2481

noncomputable def box : Box := ⟨33914880,33923072,35110912,35127296,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2482

noncomputable def box : Box := ⟨33923072,33931264,35110912,35127296,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2483

noncomputable def box : Box := ⟨33931264,33947648,35094528,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2484

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2485

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2486

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2487

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2488

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTffYTNgTNgN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2489

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2490

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTgfNXYTffTffYTNfTNfTXYTgfTggNXYTffTggYTNgTNgN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2491

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTffTffXUYTffTffTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2492

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2493

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2494

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2495

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2495
