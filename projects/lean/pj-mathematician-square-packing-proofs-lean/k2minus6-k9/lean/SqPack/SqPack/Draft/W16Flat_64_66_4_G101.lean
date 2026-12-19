import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G101

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2424

noncomputable def box : Box := ⟨33931264,33939456,35012608,35028992,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2425

noncomputable def box : Box := ⟨33939456,33947648,35012608,35020800,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2426

noncomputable def box : Box := ⟨33939456,33947648,35020800,35028992,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2427

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2428

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2429

noncomputable def box : Box := ⟨33931264,33939456,35028992,35037184,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2430

noncomputable def box : Box := ⟨33931264,33939456,35037184,35045376,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2431

noncomputable def box : Box := ⟨33939456,33947648,35028992,35045376,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2432

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2433

noncomputable def box : Box := ⟨33931264,33939456,35045376,35053568,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2434

noncomputable def box : Box := ⟨33931264,33939456,35053568,35061760,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2435

noncomputable def box : Box := ⟨33939456,33947648,35045376,35061760,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2436

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2437

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2438

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2439

noncomputable def box : Box := ⟨33931264,33939456,35028992,35045376,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2440

noncomputable def box : Box := ⟨33939456,33947648,35028992,35045376,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXUYThhThhTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2441

noncomputable def box : Box := ⟨33931264,33939456,35028992,35045376,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2442

noncomputable def box : Box := ⟨33939456,33947648,35028992,35045376,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhTggXUYThhTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2443

noncomputable def box : Box := ⟨33931264,33939456,35045376,35061760,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2444

noncomputable def box : Box := ⟨33939456,33947648,35045376,35061760,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2445

noncomputable def box : Box := ⟨33931264,33939456,35045376,35061760,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2446

noncomputable def box : Box := ⟨33939456,33947648,35045376,35061760,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2447

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2447
