import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G69

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G69

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1656

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1656

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1657

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1657

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1658

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1658

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1659

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1659

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1660

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1660

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1661

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1661

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1662

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1662

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1663

noncomputable def box : Box := ⟨33816576,33849344,36634624,36667392,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1663

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1664

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1664

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1665

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1665

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1666

noncomputable def box : Box := ⟨33816576,33849344,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYTggTUgYThgTXYhUYTggTggU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1666

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1667

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1667

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1668

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1668

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1669

noncomputable def box : Box := ⟨33849344,33882112,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThhTUhYTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1669

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1670

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1670

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1671

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1671

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1672

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1672

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1673

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1673

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1674

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1674

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1675

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTggTggTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1675

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1676

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTffTffXhYhTffTXYTffTgfYTffTggXYUTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1676

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1677

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1677

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1678

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1678

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1679

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1679
