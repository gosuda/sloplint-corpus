import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G100

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2400

noncomputable def box : Box := ⟨33882112,33898496,35045376,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2401

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2402

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2403

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2404

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2405

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2406

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2407

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2408

noncomputable def box : Box := ⟨33931264,33939456,34996224,35004416,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2409

noncomputable def box : Box := ⟨33931264,33939456,35004416,35012608,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2410

noncomputable def box : Box := ⟨33939456,33947648,34996224,35012608,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2411

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2412

noncomputable def box : Box := ⟨33931264,33939456,35012608,35020800,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2413

noncomputable def box : Box := ⟨33931264,33939456,35020800,35028992,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2414

noncomputable def box : Box := ⟨33939456,33947648,35012608,35028992,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2415

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2416

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2417

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2418

noncomputable def box : Box := ⟨33931264,33939456,34996224,35012608,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2419

noncomputable def box : Box := ⟨33939456,33947648,34996224,35012608,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2420

noncomputable def box : Box := ⟨33931264,33939456,34996224,35012608,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2421

noncomputable def box : Box := ⟨33939456,33947648,34996224,35012608,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2422

noncomputable def box : Box := ⟨33931264,33939456,35012608,35028992,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2423

noncomputable def box : Box := ⟨33939456,33947648,35012608,35028992,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThhThh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2423
