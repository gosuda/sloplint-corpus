import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G74

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G74

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1776

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1776

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1777

noncomputable def box : Box := ⟨33816576,33882112,34603008,34668544,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"TXYTffThgYTXgYgTffgTXYhTffYTffTffXhYhTffXYTffTgfYTgfThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1777

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1778

noncomputable def box : Box := ⟨33816576,33849344,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXhYhTffhTXYUTggYTffTggXhYTffTgf"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1778

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1779

noncomputable def box : Box := ⟨33849344,33882112,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[0, 0, 0, 0],"YTXYTffTffYTffTggXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1779

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1780

noncomputable def box : Box := ⟨33816576,33882112,34668544,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0],"XYTggThgYTXhYTffTffUTXYTffTffYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1780

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1781

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1781

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1782

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTffTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1782

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1783

noncomputable def box : Box := ⟨33882112,33914880,34603008,34668544,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0],"YTXhYTffTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1783

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1784

noncomputable def box : Box := ⟨33914880,33947648,34603008,34668544,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1784

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1785

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTfgTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1785

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1786

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1786

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1787

noncomputable def box : Box := ⟨33882112,33914880,34668544,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1787

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1788

noncomputable def box : Box := ⟨33914880,33947648,34668544,34734080,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1788

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1789

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[15, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1789

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1790

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1790

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1791

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTgfTffYTggTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1791

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1792

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1792

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1793

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYTffhXYTffUYTffTffTgUYTXYTffTffYTffTffXYTffTffYTgfTffTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1793

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1794

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1794

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1795

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1795

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1796

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1796

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1797

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1797

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1798

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1798

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1799

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1799
