import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G68

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G68

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1632

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1632

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1633

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1633

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1634

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1634

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1635

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1635

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1636

noncomputable def box : Box := ⟨33816576,33849344,36569088,36601856,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTggTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1636

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1637

noncomputable def box : Box := ⟨33816576,33849344,36601856,36634624,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYThgThgYThhTXUYTggTggUXYTggTggYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1637

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1638

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThhTXhYhUhYTXUYTffTffUTXYTffTggYTgfTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1638

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1639

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggThgYThgTXhYhTffU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1639

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1640

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1640

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1641

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1641

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1642

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThhTXUYTggTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1642

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1643

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1643

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1644

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1644

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1645

noncomputable def box : Box := ⟨33849344,33882112,36569088,36601856,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1645

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1646

noncomputable def box : Box := ⟨33849344,33882112,36601856,36634624,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTggThhYThgTXUYTggTggUXYTggThgYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1646

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1647

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1647

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1648

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1648

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1649

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1649

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1650

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1650

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1651

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1651

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1652

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1652

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1653

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1653

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1654

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1654

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1655

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1655
