import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G75

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G75

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1800

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTgfTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1800

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1801

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1801

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1802

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1802

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1803

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1803

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1804

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0],[2, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1804

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1805

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1805

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1806

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1806

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1807

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1807

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1808

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1808

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1809

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1809

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1810

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1810

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1811

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1811

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1812

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1812

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1813

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1813

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1814

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1814

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1815

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1815

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1816

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1816

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1817

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1817

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1818

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1818

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1819

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1819

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1820

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1820

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1821

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggYTNgTNgXUYTggTggTXYTggTgfYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1821

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1822

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThhYTXYTggTffNXYTgfTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1822

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1823

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffYTNgTNfXUYTgfTffTXYTffTffYTNfTNfXUYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1823
