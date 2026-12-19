import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G76

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G76

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1824

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1824

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1825

noncomputable def box : Box := ⟨36274176,36290560,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1825

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1826

noncomputable def box : Box := ⟨36290560,36306944,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1826

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1827

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1827

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1828

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTUhTNXYTffNYTffNYThhTNXYUNYhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1828

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1829

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYUNYhNXYhNYhNYTggTXYhNYhNU"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1829

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1830

noncomputable def box : Box := ⟨36208640,36241408,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYThgTNXYhNYhNYTggTNUXYTggTUhYTggThXhYhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1830

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1831

noncomputable def box : Box := ⟨36175872,36208640,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTUgYTggThgXYTffTggYTggThXhYgTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1831

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1832

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTggXYTfgTggYTggThXhYhTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1832

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1833

noncomputable def box : Box := ⟨36208640,36241408,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggThXhYhNYThXhYhTffTXYhNYTffNXYTffNYTfgN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1833

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1834

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTgXgYgTffTXYgTNfYTffTNgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1834

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1835

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTfgTXYTffTNgYTggTNgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1835

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1836

noncomputable def box : Box := ⟨36175872,36241408,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1836

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1837

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTffTffYTffTghXYTffTghYTggThXhYhTff"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1837

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1838

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTNXhYhNYThXhYhTffTNXYTfgNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1838

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1839

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYThXhYhTffTXYhNYTfgNXYTffNYTggNYTXYhTffYTffTggXYTffTggYTfgTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1839

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1840

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYTffTfgXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1840

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1841

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1841

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1842

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1842

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1843

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTffYTffTggXYTffTggYTfgTggTNXYTggNYTghNYTXYTfgTggYTggTghXYTggTghYTghTggTNXYThgNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1843

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1844

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTfgTggYTggTghXYTggTggYTggTggTXYTggNYThgNXYThgNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1844

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1845

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTghTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1845

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1846

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggThXhYhTffYThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1846

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1847

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YThXhYhTfgTXYhTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1847
