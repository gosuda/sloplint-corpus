import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G60

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G60

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1440

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1440

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1441

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1441

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1442

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1442

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1443

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1443

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1444

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1444

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1445

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1445

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1446

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1446

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1447

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1447

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1448

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1448

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1449

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1449

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1450

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1450

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1451

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1451

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1452

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1452

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1453

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1453

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1454

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1454

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1455

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1455

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1456

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1456

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1457

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1457

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1458

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1458

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1459

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1459

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1460

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1460

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1461

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1461

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1462

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1462

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1463

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1463
