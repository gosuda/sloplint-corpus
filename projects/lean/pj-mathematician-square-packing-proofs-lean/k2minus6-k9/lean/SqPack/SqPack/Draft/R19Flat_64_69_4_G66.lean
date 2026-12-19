import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G66

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G66

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1584

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1584

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1585

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1585

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1586

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1586

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1587

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTghTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1587

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1588

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTgfTffYTgfTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1588

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1589

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1589

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1590

noncomputable def box : Box := ⟨33882112,33898496,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1590

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1591

noncomputable def box : Box := ⟨33898496,33914880,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1591

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1592

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1592

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1593

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1593

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1594

noncomputable def box : Box := ⟨33882112,33898496,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1594

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1595

noncomputable def box : Box := ⟨33898496,33914880,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1595

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1596

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1596

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1597

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1597

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1598

noncomputable def box : Box := ⟨33914880,33931264,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1598

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1599

noncomputable def box : Box := ⟨33931264,33947648,36569088,36601856,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTggTggXYTfgTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1599

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1600

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1600

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1601

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1601

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1602

noncomputable def box : Box := ⟨33914880,33931264,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1602

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1603

noncomputable def box : Box := ⟨33931264,33947648,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1603

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1604

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1604

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1605

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1605

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1606

noncomputable def box : Box := ⟨33882112,33898496,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1606

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1607

noncomputable def box : Box := ⟨33898496,33914880,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1607
