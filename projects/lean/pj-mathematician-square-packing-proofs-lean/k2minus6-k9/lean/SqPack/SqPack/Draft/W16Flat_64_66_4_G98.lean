import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G98

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2352

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2353

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2354

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2355

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTghYTghThhTXYTggTggYTghTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2356

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2357

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2358

noncomputable def box : Box := ⟨33882112,33898496,35028992,35045376,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2359

noncomputable def box : Box := ⟨33882112,33898496,35045376,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2360

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2361

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2362

noncomputable def box : Box := ⟨33914880,33923072,34996224,35012608,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2363

noncomputable def box : Box := ⟨33923072,33931264,34996224,35012608,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2364

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2365

noncomputable def box : Box := ⟨33914880,33923072,35012608,35028992,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2366

noncomputable def box : Box := ⟨33923072,33931264,35012608,35028992,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2367

noncomputable def box : Box := ⟨33914880,33923072,35012608,35028992,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2368

noncomputable def box : Box := ⟨33923072,33931264,35012608,35028992,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2369

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2370

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2371

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2372

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2373

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2374

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2375

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2375
