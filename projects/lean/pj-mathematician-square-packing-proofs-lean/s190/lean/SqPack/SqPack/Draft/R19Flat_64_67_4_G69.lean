import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G69

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G69

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1656

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1656

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1657

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1657

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1658

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTffYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1658

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1659

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1659

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1660

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1660

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1661

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1661

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1662

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1662

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1663

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1663

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1664

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1664

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1665

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1665

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1666

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1666

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1667

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1667

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1668

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTffXYTffTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1668

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1669

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1669

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1670

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1670

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1671

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTXYTgfTffYTgfTffXYTffTfgYTffTfgTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1671

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1672

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1672

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1673

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1673

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1674

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTggYTffTfgXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1674

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1675

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1675

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1676

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1676

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1677

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1677

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1678

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1678

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1679

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1679
