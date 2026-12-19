import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G71

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G71

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1704

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1704

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1705

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1705

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1706

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1706

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1707

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1707

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1708

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1708

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1709

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1709

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1710

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1710

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1711

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1711

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1712

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1712

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1713

noncomputable def box : Box := ⟨33914880,33931264,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1713

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1714

noncomputable def box : Box := ⟨33931264,33947648,36634624,36667392,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1714

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1715

noncomputable def box : Box := ⟨33914880,33931264,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1715

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1716

noncomputable def box : Box := ⟨33931264,33947648,36634624,36667392,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1716

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1717

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1717

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1718

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1718

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1719

noncomputable def box : Box := ⟨33914880,33931264,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1719

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1720

noncomputable def box : Box := ⟨33931264,33947648,36667392,36700160,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1720

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1721

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1721

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1722

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1722

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1723

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1723

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1724

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1724

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1725

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1725

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1726

noncomputable def box : Box := ⟨33898496,33914880,36667392,36700160,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1726

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1727

noncomputable def box : Box := ⟨33882112,33898496,36667392,36700160,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1727
