import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G70

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G70

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1680

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1680

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1681

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1681

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1682

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1682

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1683

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1683

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1684

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1684

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1685

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1685

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1686

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1686

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1687

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1687

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1688

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1688

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1689

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1689

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1690

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YThgTXhYUTffU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1690

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1691

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTggTggXhYhTggTXYTffTgfYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1691

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1692

noncomputable def box : Box := ⟨33882112,33914880,36569088,36601856,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggTggYThgTXUYTgfTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1692

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1693

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYUTgfYTffTggXhYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1693

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1694

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1694

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1695

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTUhTXYhUYTffTgfXhYhTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1695

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1696

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXUYTffTgfTXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1696

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1697

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1697

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1698

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1698

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1699

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1699

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1700

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1700

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1701

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1701

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1702

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1702

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1703

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1703
