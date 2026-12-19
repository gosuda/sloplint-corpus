import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G59

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G59

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1416

noncomputable def box : Box := ⟨33898496,33914880,36438016,36470784,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1416

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1417

noncomputable def box : Box := ⟨33882112,33898496,36438016,36470784,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1417

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1418

noncomputable def box : Box := ⟨33898496,33914880,36438016,36470784,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1418

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1419

noncomputable def box : Box := ⟨33882112,33898496,36470784,36503552,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1419

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1420

noncomputable def box : Box := ⟨33898496,33914880,36470784,36503552,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1420

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1421

noncomputable def box : Box := ⟨33882112,33898496,36470784,36503552,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1421

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1422

noncomputable def box : Box := ⟨33898496,33914880,36470784,36503552,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1422

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1423

noncomputable def box : Box := ⟨33914880,33931264,36438016,36470784,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1423

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1424

noncomputable def box : Box := ⟨33931264,33947648,36438016,36470784,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1424

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1425

noncomputable def box : Box := ⟨33914880,33931264,36438016,36470784,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1425

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1426

noncomputable def box : Box := ⟨33931264,33947648,36438016,36470784,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTghTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1426

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1427

noncomputable def box : Box := ⟨33914880,33931264,36470784,36503552,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1427

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1428

noncomputable def box : Box := ⟨33931264,33947648,36470784,36503552,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1428

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1429

noncomputable def box : Box := ⟨33914880,33931264,36470784,36503552,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1429

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1430

noncomputable def box : Box := ⟨33931264,33947648,36470784,36503552,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYThhThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1430

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1431

noncomputable def box : Box := ⟨33882112,33914880,36438016,36470784,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThgTXUYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1431

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1432

noncomputable def box : Box := ⟨33882112,33914880,36470784,36503552,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTXhYTggTgghYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1432

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1433

noncomputable def box : Box := ⟨33882112,33914880,36470784,36503552,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThhYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1433

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1434

noncomputable def box : Box := ⟨33914880,33931264,36438016,36470784,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1434

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1435

noncomputable def box : Box := ⟨33931264,33947648,36438016,36470784,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1435

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1436

noncomputable def box : Box := ⟨33914880,33931264,36438016,36470784,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYhTggYTggTggXgYUTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1436

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1437

noncomputable def box : Box := ⟨33931264,33947648,36438016,36470784,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1437

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1438

noncomputable def box : Box := ⟨33914880,33931264,36470784,36503552,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1438

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1439

noncomputable def box : Box := ⟨33931264,33947648,36470784,36503552,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1439
