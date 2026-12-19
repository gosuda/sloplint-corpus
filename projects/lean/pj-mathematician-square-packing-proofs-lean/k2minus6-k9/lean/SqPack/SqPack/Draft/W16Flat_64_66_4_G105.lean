import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G105

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2520

noncomputable def box : Box := ⟨33931264,33939456,35078144,35094528,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2521

noncomputable def box : Box := ⟨33939456,33947648,35078144,35094528,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2522

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2523

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2524

noncomputable def box : Box := ⟨33931264,33939456,35094528,35102720,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2525

noncomputable def box : Box := ⟨33931264,33939456,35102720,35110912,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2526

noncomputable def box : Box := ⟨33939456,33947648,35094528,35110912,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2527

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2528

noncomputable def box : Box := ⟨33931264,33939456,35110912,35119104,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2529

noncomputable def box : Box := ⟨33931264,33939456,35119104,35127296,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2530

noncomputable def box : Box := ⟨33939456,33947648,35110912,35127296,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2531

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2532

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2533

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2534

noncomputable def box : Box := ⟨33931264,33939456,35094528,35110912,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2535

noncomputable def box : Box := ⟨33939456,33947648,35094528,35110912,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2536

noncomputable def box : Box := ⟨33931264,33939456,35094528,35110912,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2537

noncomputable def box : Box := ⟨33939456,33947648,35094528,35110912,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2538

noncomputable def box : Box := ⟨33931264,33939456,35110912,35127296,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2539

noncomputable def box : Box := ⟨33939456,33947648,35110912,35127296,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2540

noncomputable def box : Box := ⟨33931264,33939456,35110912,35127296,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2541

noncomputable def box : Box := ⟨33939456,33947648,35110912,35119104,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2542

noncomputable def box : Box := ⟨33939456,33947648,35119104,35127296,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2543

noncomputable def box : Box := ⟨33947648,34078720,34865152,34996224,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2543
