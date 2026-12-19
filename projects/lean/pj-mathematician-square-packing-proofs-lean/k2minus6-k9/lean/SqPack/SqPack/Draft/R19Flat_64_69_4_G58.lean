import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G58

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G58

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1392

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1392

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1393

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1393

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1394

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggTggXhYUTggTXYTgfTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1394

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1395

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggThgYThhTXhYUTggh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1395

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1396

noncomputable def box : Box := ⟨33816576,33849344,36438016,36503552,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1396

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1397

noncomputable def box : Box := ⟨33849344,33882112,36438016,36503552,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1397

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1398

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhTXhYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1398

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1399

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YThhTXYhUYTggTggXhYhU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1399

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1400

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1400

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1401

noncomputable def box : Box := ⟨33816576,33849344,36536320,36569088,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYThhTXYhUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1401

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1402

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1402

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1403

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1403

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1404

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1404

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1405

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1405

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1406

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1406

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1407

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1407

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1408

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1408

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1409

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1409

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1410

noncomputable def box : Box := ⟨33816576,33849344,36503552,36569088,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1410

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1411

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggThgYTUhTXUYTggTggUXYTggTggYThgThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1411

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1412

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTUhTXYhTgfYTggTggXhYUTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1412

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1413

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1413

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1414

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggThgYTXhYUTffgTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1414

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1415

noncomputable def box : Box := ⟨33882112,33898496,36438016,36470784,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1415
