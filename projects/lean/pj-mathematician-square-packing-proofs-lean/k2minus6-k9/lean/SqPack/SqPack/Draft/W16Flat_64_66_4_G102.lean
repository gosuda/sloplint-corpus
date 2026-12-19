import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G102

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2448

noncomputable def box : Box := ⟨33898496,33914880,35061760,35078144,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2449

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2450

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2451

noncomputable def box : Box := ⟨33898496,33914880,35061760,35078144,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2452

noncomputable def box : Box := ⟨33898496,33914880,35078144,35094528,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2453

noncomputable def box : Box := ⟨33882112,33898496,35094528,35110912,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2454

noncomputable def box : Box := ⟨33882112,33898496,35110912,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2455

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2456

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2457

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2458

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2459

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2460

noncomputable def box : Box := ⟨33914880,33923072,35061760,35078144,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2461

noncomputable def box : Box := ⟨33923072,33931264,35061760,35078144,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2462

noncomputable def box : Box := ⟨33914880,33923072,35061760,35078144,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2463

noncomputable def box : Box := ⟨33923072,33931264,35061760,35078144,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2464

noncomputable def box : Box := ⟨33914880,33923072,35078144,35094528,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2465

noncomputable def box : Box := ⟨33923072,33931264,35078144,35094528,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2466

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2467

noncomputable def box : Box := ⟨33931264,33947648,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2468

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2469

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2470

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2471

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G102.hs G102.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G102.hPart G102.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2471
