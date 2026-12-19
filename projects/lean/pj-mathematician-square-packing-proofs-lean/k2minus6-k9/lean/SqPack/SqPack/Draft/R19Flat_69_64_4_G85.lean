import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G85

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G85

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2040

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2040

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2041

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2041

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2042

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2042

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2043

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2043

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2044

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2044

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2045

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2045

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2046

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2046

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2047

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2047

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2048

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2048

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2049

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2049

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2050

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2050

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2051

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2051

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2052

noncomputable def box : Box := ⟨36306944,36323328,33816576,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"YTUXUYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2052

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2053

noncomputable def box : Box := ⟨36323328,36339712,33816576,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTfgTggTXYTffTfgYTggTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2053

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2054

noncomputable def box : Box := ⟨36306944,36323328,33816576,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2054

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2055

noncomputable def box : Box := ⟨36323328,36339712,33816576,33832960,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTfgTfgYTggTggXYTggTghYThUTUXUYTffTff"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2055

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2056

noncomputable def box : Box := ⟨36323328,36339712,33832960,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTfgTggYTghThhXYTghThgYTXhUUTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2056

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2057

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYUTffYTffTfgXYTffTffYTffTggTXYTffTfgYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2057

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2058

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5],"YTXYTggTggYTggTghXYTggTghYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2058

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2059

noncomputable def box : Box := ⟨36306944,36323328,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTffTghYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2059

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2060

noncomputable def box : Box := ⟨36323328,36339712,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTghTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2060

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2061

noncomputable def box : Box := ⟨36339712,36356096,33816576,33832960,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTghXYTggTghYThhThXhYTffU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2061

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2062

noncomputable def box : Box := ⟨36339712,36356096,33832960,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"TXYTggTghYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2062

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2063

noncomputable def box : Box := ⟨36356096,36364288,33816576,33832960,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0],"YThUThXhYTggU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2063
