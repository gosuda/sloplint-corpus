import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G71

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G71

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1704

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 6, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1704

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1705

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTffTgfYTgfThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1705

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1706

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[1, 0, 0, 0, 0],"TXYTggTXgYghhYTXgYhTffgTXYTffTffYTffTffXYgUYTffTffXYTgfTggYTggTXhYhUh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1706

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1707

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTfeYTffTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1707

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1708

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1708

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1709

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1709

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1710

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1710

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1711

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTeeTfeYTffTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1711

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1712

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfeYTffTffXYTffTeeYTffTef"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1712

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1713

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTXYhTffYhTffUYThgTXYTffTffYhTffXYgTffhXYTffTffYTffThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1713

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1714

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1714

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1715

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1715

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1716

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYUTffXhYhUTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1716

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1717

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1717

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1718

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTgfThgYTgfThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1718

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1719

noncomputable def box : Box := ⟨33619968,33652736,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYUTffXYhTffUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1719

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1720

noncomputable def box : Box := ⟨33652736,33685504,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTffYhTffhTXYTffTgfYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1720

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1721

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTXYTffTggYUTggXYUTggYhTgfYThgTXYhTggYhTffh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1721

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1722

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1722

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1723

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgTXYUTggYTffTggXUYgTffYThgTXYTffTggYUTgfXYgTgfh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1723

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1724

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTgfTggYTgfThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1724

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1725

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1725

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1726

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1726

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1727

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTfgTfgTXYTgfTffYTggTggXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1727
