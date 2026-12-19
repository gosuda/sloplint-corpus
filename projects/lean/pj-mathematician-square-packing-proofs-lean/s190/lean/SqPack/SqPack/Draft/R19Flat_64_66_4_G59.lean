import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G59

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1416

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTggTggYTggTfgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1417

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYhTffhTXYUTgfYTffTggXUYUTgf"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1418

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1419

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1420

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1421

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1422

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1423

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1424

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1424

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1425

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1425

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1426

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1426

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1427

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1427

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1428

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1428

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1429

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1429

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1430

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1430

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1431

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1431

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1432

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1432

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1433

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1433

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1434

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1434

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1435

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1435

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1436

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1436

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1437

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1437

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1438

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1438

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1439

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1439
