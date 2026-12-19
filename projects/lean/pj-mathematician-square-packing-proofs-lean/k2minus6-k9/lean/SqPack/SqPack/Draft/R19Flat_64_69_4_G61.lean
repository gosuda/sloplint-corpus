import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G61

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G61

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1464

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTffYTggTggTXYTgfTgfYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1464

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1465

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1465

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1466

noncomputable def box : Box := ⟨33914880,33931264,36503552,36536320,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1466

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1467

noncomputable def box : Box := ⟨33931264,33947648,36503552,36536320,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1467

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1468

noncomputable def box : Box := ⟨33914880,33931264,36503552,36536320,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1468

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1469

noncomputable def box : Box := ⟨33931264,33947648,36503552,36536320,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1469

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1470

noncomputable def box : Box := ⟨33914880,33931264,36536320,36569088,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1470

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1471

noncomputable def box : Box := ⟨33931264,33947648,36536320,36569088,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1471

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1472

noncomputable def box : Box := ⟨33914880,33931264,36536320,36569088,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1472

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1473

noncomputable def box : Box := ⟨33931264,33947648,36536320,36569088,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1473

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1474

noncomputable def box : Box := ⟨33816576,33849344,36438016,36503552,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTffTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1474

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1475

noncomputable def box : Box := ⟨33849344,33882112,36438016,36503552,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1475

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1476

noncomputable def box : Box := ⟨33816576,33882112,36438016,36503552,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTXhYhTffgYTXUYTffTffUTXYTffTffYTgfTffXYhTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1476

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1477

noncomputable def box : Box := ⟨33816576,33849344,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1477

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1478

noncomputable def box : Box := ⟨33849344,33882112,36503552,36569088,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1478

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1479

noncomputable def box : Box := ⟨33816576,33849344,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1479

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1480

noncomputable def box : Box := ⟨33849344,33882112,36503552,36569088,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTfgTgfTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1480

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1481

noncomputable def box : Box := ⟨33882112,33914880,36438016,36503552,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1481

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1482

noncomputable def box : Box := ⟨33914880,33947648,36438016,36470784,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYTXhYTggTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1482

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1483

noncomputable def box : Box := ⟨33914880,33947648,36438016,36470784,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1483

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1484

noncomputable def box : Box := ⟨33914880,33931264,36470784,36503552,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1484

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1485

noncomputable def box : Box := ⟨33931264,33947648,36470784,36503552,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1485

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1486

noncomputable def box : Box := ⟨33914880,33947648,36470784,36503552,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThgTUhYTXhYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1486

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1487

noncomputable def box : Box := ⟨33882112,33914880,36438016,36503552,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1487
