import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G73

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G73

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1752

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTghTfgYTgUTggXYTggTggYTXYTffhYTffhXYTffTffYTffTffThU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1752

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1753

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1753

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1754

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 6],[2, 0, 0, 0],"TXYTggThgYTUgTXYhTffYTffTffXhYhTffXYTggTggYTggThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1754

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1755

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"XYTghTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1755

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1756

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTggYTXYhTffYTffTffXhYhTffTXYUUYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1756

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1757

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1757

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1758

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1758

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1759

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1759

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1760

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTffYThhTffXYTggThgYTXYUhYTffUXUYTffTffTgU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1760

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1761

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"TXYTffTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1761

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1762

noncomputable def box : Box := ⟨33816576,33849344,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1762

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1763

noncomputable def box : Box := ⟨33849344,33882112,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1763

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1764

noncomputable def box : Box := ⟨33816576,33882112,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgTXhYTffTffUYTXYUTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1764

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1765

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1765

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1766

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1766

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1767

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1767

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1768

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1768

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1769

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1769

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1770

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1770

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1771

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1771

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1772

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1772

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1773

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1773

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1774

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1774

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1775

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1775
