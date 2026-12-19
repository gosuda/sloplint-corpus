import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G63

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G63

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1512

noncomputable def box : Box := ⟨33816576,33832960,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXUYUTggUTXYTgfTgfYTggTggXUYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1512

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1513

noncomputable def box : Box := ⟨33832960,33849344,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1513

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1514

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1514

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1515

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1515

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1516

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1516

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1517

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1517

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1518

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1518

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1519

noncomputable def box : Box := ⟨33865728,33882112,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1519

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1520

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1520

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1521

noncomputable def box : Box := ⟨33865728,33882112,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1521

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1522

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1522

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1523

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1523

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1524

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1524

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1525

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1525

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1526

noncomputable def box : Box := ⟨33816576,33849344,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"XYThgTUhYTXUYUTffhTXYTffTffYTffTggXUYTffTff"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1526

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1527

noncomputable def box : Box := ⟨33816576,33849344,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1527

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1528

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYUTggYTffTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1528

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1529

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1529

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1530

noncomputable def box : Box := ⟨33816576,33832960,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YThhTXYhUYTggTggU"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1530

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1531

noncomputable def box : Box := ⟨33832960,33849344,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1531

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1532

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTgfTgfYTggTggXYUTffYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1532

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1533

noncomputable def box : Box := ⟨33865728,33882112,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTggTggYTggTfgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1533

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1534

noncomputable def box : Box := ⟨33849344,33865728,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"YTXhYUTffUTXYTffTggYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1534

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1535

noncomputable def box : Box := ⟨33865728,33882112,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G63.hs G63.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G63.hPart G63.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1535
