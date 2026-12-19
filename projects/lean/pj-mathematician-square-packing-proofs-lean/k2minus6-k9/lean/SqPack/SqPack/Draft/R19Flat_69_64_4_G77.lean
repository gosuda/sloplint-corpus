import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G77

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G77

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1848

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTfgTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1848

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1849

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTfgXYTffTffYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1849

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1850

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1850

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1851

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1851

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1852

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1852

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1853

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYTffTffXYTffTfgYTggTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1853

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1854

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[6],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1854

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1855

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1855

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1856

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1856

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1857

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1857

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1858

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1858

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1859

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1859

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1860

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1860

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1861

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1861

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1862

noncomputable def box : Box := ⟨36175872,36208640,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTfgYTggTggXYTggTggYTggThXhYhTfg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1862

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1863

noncomputable def box : Box := ⟨36175872,36208640,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTgXhYhTffYTgXhYhTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1863

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1864

noncomputable def box : Box := ⟨36175872,36192256,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThXhYhTffTXYhTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1864

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1865

noncomputable def box : Box := ⟨36192256,36208640,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTffYTffTfgXYTffTfgYTggTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1865

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1866

noncomputable def box : Box := ⟨36208640,36241408,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTffYThXhYhTggTXYhTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1866

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1867

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThXhYhTggTXYhTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1867

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1868

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1868

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1869

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTfgTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1869

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1870

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1870

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1871

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1871
