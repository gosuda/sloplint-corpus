import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G75

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G75

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1800

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1800

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1801

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXgYhUXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1801

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1802

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1802

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1803

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1803

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1804

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1804

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1805

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1805

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1806

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1806

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1807

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1807

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1808

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1808

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1809

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1809

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1810

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1810

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1811

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYUTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1811

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1812

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1812

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1813

noncomputable def box : Box := ⟨36241408,36257792,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1813

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1814

noncomputable def box : Box := ⟨36257792,36274176,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1814

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1815

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1815

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1816

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1816

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1817

noncomputable def box : Box := ⟨36241408,36257792,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1817

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1818

noncomputable def box : Box := ⟨36257792,36274176,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1818

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1819

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1819

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1820

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1820

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1821

noncomputable def box : Box := ⟨36274176,36290560,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1821

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1822

noncomputable def box : Box := ⟨36290560,36306944,33882112,33914880,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1822

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1823

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1823
