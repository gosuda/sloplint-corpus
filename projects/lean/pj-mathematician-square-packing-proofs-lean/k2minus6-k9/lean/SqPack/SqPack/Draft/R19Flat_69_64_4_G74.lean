import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G74

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G74

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1776

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1776

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1777

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1777

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1778

noncomputable def box : Box := ⟨36274176,36306944,33816576,33849344,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTgUXYTggTghYTUXUYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1778

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1779

noncomputable def box : Box := ⟨36274176,36306944,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYUTffTXhYhTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1779

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1780

noncomputable def box : Box := ⟨36274176,36290560,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTffTXhYhTffXYUTffYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1780

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1781

noncomputable def box : Box := ⟨36290560,36306944,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTfgYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1781

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1782

noncomputable def box : Box := ⟨36241408,36274176,33816576,33849344,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTfhXYTghTghYTUXUYTffTffTXhYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1782

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1783

noncomputable def box : Box := ⟨36241408,36274176,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTfgTghYThXhYUTffTXhYUTffXYUTffYTffTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1783

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1784

noncomputable def box : Box := ⟨36241408,36257792,33849344,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXhYhTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1784

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1785

noncomputable def box : Box := ⟨36257792,36274176,33849344,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTfgYTfgTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1785

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1786

noncomputable def box : Box := ⟨36274176,36290560,33816576,33849344,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYTffTffTXgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1786

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1787

noncomputable def box : Box := ⟨36290560,36306944,33816576,33849344,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1787

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1788

noncomputable def box : Box := ⟨36274176,36290560,33816576,33849344,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTfgTfgXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1788

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1789

noncomputable def box : Box := ⟨36290560,36306944,33816576,33832960,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 0],"TXYTggTfgYTggTghXYTggTghYThhTUXUYUTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1789

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1790

noncomputable def box : Box := ⟨36290560,36306944,33832960,33849344,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 1, 0],"XYTggTghYThhThU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1790

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1791

noncomputable def box : Box := ⟨36290560,36306944,33832960,33849344,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[6, 0],"XYThhThUYTXhYUTggXYUTggYTggUThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1791

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1792

noncomputable def box : Box := ⟨36274176,36290560,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1792

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1793

noncomputable def box : Box := ⟨36290560,36306944,33849344,33882112,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTghXYTfgTggYTghThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1793

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1794

noncomputable def box : Box := ⟨36274176,36290560,33849344,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1794

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1795

noncomputable def box : Box := ⟨36290560,36306944,33849344,33865728,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1795

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1796

noncomputable def box : Box := ⟨36290560,36306944,33865728,33882112,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1796

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1797

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 0, 0],"XYTggTggYTggTgh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1797

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1798

noncomputable def box : Box := ⟨36241408,36274176,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1798

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1799

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 1, 0, 0, 0],"YTggTUXUYUTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1799
