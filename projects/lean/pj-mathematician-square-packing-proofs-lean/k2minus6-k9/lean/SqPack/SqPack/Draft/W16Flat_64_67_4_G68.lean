import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G68

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1632

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1633

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1634

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1635

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1636

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1637

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1638

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1639

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYThgTggYTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1640

noncomputable def box : Box := ⟨33914880,33947648,35356672,35389440,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTghTggYTXhYTggUXYTgghYTggTggTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1641

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1642

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1643

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1644

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1645

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTghTggYThhTggXYThhTggYTXhYUhXYTgghYTggUThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1646

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1647

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1648

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1649

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTghYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1650

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXhYTgghXUYTggUThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1651

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1652

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1653

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1654

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1655

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgTggYTNhTNhXYUTggYThgThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1655
