import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G66

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1584

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1585

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1586

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1587

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1588

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1589

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgUTggYThXUYTgghTghTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1590

noncomputable def box : Box := ⟨33849344,33882112,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1591

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXUYUhXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1592

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1593

noncomputable def box : Box := ⟨33849344,33882112,35356672,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1594

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1595

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1596

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1597

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1598

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUhYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1599

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1600

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1601

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1602

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1603

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1604

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1605

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1606

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1607

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1607
