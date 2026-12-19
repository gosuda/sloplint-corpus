import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G104

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2496

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2497

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2498

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2499

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2500

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2501

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2502

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2503

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThhYThhTUhXYThgTggYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2504

noncomputable def box : Box := ⟨33931264,33939456,35061760,35069952,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2505

noncomputable def box : Box := ⟨33931264,33939456,35069952,35078144,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2506

noncomputable def box : Box := ⟨33939456,33947648,35061760,35078144,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2507

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2508

noncomputable def box : Box := ⟨33931264,33939456,35078144,35086336,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2509

noncomputable def box : Box := ⟨33931264,33939456,35086336,35094528,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2510

noncomputable def box : Box := ⟨33939456,33947648,35078144,35094528,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2511

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2512

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2513

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2514

noncomputable def box : Box := ⟨33931264,33939456,35061760,35078144,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2515

noncomputable def box : Box := ⟨33939456,33947648,35061760,35078144,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2516

noncomputable def box : Box := ⟨33931264,33939456,35061760,35078144,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2517

noncomputable def box : Box := ⟨33939456,33947648,35061760,35078144,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2518

noncomputable def box : Box := ⟨33931264,33939456,35078144,35094528,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2519

noncomputable def box : Box := ⟨33939456,33947648,35078144,35094528,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2519
