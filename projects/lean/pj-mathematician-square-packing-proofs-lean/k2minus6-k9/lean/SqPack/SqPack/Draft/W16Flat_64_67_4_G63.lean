import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G63

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1512

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTgfYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1513

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1514

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1515

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTgfTffYTggTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1516

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTggTggYThXhYTfghThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1517

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThXhYTgghTggYTXYTgghYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1518

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1519

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1520

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1521

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1522

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1523

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXhYTggUXhYTggUThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1524

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1525

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1526

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1527

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1528

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1529

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1530

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1531

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTggTggYThUThg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1532

noncomputable def box : Box := ⟨33882112,33914880,35291136,35323904,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTghTghYTXUYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1533

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1534

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYThhTggYTUUThhXYThhTghYThhThU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1535

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1535
