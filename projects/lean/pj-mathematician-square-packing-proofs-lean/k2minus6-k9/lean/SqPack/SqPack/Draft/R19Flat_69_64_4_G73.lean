import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G73

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G73

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1752

noncomputable def box : Box := ⟨36175872,36241408,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffUUTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1752

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1753

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTggTXYTffTffYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1753

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1754

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXgYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1754

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1755

noncomputable def box : Box := ⟨36241408,36306944,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTXgYhTffXYUTffYTffTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1755

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1756

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXgYUTffXYTffTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1756

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1757

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTfgTggTXYTffTfgYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1757

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1758

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1758

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1759

noncomputable def box : Box := ⟨36274176,36306944,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTggTggTXYTffTffYTggTggXYTggTggYTggThXUYUTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1759

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1760

noncomputable def box : Box := ⟨36241408,36274176,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTfgTfgYTggTggXYTggTghYTghThXhYUTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1760

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1761

noncomputable def box : Box := ⟨36274176,36306944,33882112,33914880,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYTgXgYUTfgTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1761

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1762

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTghTUXUYUTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1762

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1763

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXgYhTffXYhTfgYTggTggTXYUTffYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1763

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1764

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1764

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1765

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1765

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1766

noncomputable def box : Box := ⟨36175872,36241408,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTfgThXhYUTffYTXhYTffTffXYTffTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1766

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1767

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXgYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1767

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1768

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTggXYTffTggYTghTgh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1768

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1769

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXgYUTffXYUTffYTffTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1769

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1770

noncomputable def box : Box := ⟨36208640,36241408,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTUXhYUTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1770

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1771

noncomputable def box : Box := ⟨36175872,36208640,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTghYTghThXhYUTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1771

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1772

noncomputable def box : Box := ⟨36208640,36241408,33882112,33914880,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThXhYUTggTXhYUTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1772

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1773

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTggTgXhYUTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1773

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1774

noncomputable def box : Box := ⟨36225024,36241408,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhUXUYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1774

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1775

noncomputable def box : Box := ⟨36208640,36225024,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUXUYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1775
