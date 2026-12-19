import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G72

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G72

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1728

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1728

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1729

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTghTggYThUTggXYThhTghYTXYTffhYTffhXYTffTffYTffTffTgU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1729

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1730

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"TXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1730

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1731

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1731

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1732

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYTffTffYTffTffXYUTfgYhTfg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1732

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1733

noncomputable def box : Box := ⟨33718272,33751040,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTffTggYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1733

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1734

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTUgYTggTXUYhTggg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1734

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1735

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfThgYThgTXYhTffYTffTffUXYTffTffYTffTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1735

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1736

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1736

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1737

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1737

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1738

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTggYTffTggXgYgUYTXUYhTffhTXYTffTggYTgfTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1738

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1739

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1739

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1740

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTXhYgTgggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1740

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1741

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTfeYTffTffXYTffTefYTffTffTXYTeeTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1741

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1742

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1742

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1743

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1743

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1744

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1744

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1745

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1745

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1746

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1746

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1747

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1747

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1748

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1748

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1749

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTfgTggTXYTffTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1749

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1750

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1750

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1751

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgThhYTXYUTffYTffTffXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1751
