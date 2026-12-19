import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G86

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G86

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2064

noncomputable def box : Box := ⟨36364288,36372480,33816576,33824768,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 2, 0],"TXYhUYUTggXYhTggU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2064

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2065

noncomputable def box : Box := ⟨36364288,36372480,33824768,33832960,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[],"TXYTggUYTggUXYTggUYUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2065

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2066

noncomputable def box : Box := ⟨36356096,36364288,33816576,33832960,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 1, 0, 1, 0, 0],"YTXUYhTgfXYhTffhTXYTgghYTgghXYTgfUYUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2066

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2067

noncomputable def box : Box := ⟨36364288,36372480,33816576,33832960,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0],"YThhTXYUhUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2067

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2068

noncomputable def box : Box := ⟨36356096,36372480,33832960,33849344,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2068

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2069

noncomputable def box : Box := ⟨36339712,36347904,33816576,33832960,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0],"YThUThXhYTffU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2069

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2070

noncomputable def box : Box := ⟨36347904,36356096,33816576,33824768,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0],"TXhYhTffXYhTffU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2070

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2071

noncomputable def box : Box := ⟨36347904,36356096,33824768,33832960,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[3, 4],"TXYTffUYTffUXYTffUYUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2071

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2072

noncomputable def box : Box := ⟨36339712,36347904,33816576,33832960,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[3, 0, 1, 0, 0],"YTXUYhTffXYhTffUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2072

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2073

noncomputable def box : Box := ⟨36347904,36356096,33816576,33832960,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0],"YTUhTXYUTffUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2073

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2074

noncomputable def box : Box := ⟨36339712,36356096,33832960,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTXhhhThhYThhThhXYTUUTggYTUUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2074

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2075

noncomputable def box : Box := ⟨36356096,36372480,33816576,33832960,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[6, 0, 0],"TXYThhTXYUUhUYThhThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2075

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2076

noncomputable def box : Box := ⟨36356096,36372480,33832960,33849344,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[7, 0],"TXYThhThhYTUhThhXYTUhTggYTggThf"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2076

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2077

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2077

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2078

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2078

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2079

noncomputable def box : Box := ⟨36339712,36356096,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2079

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2080

noncomputable def box : Box := ⟨36356096,36372480,33849344,33882112,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2080

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2081

noncomputable def box : Box := ⟨36306944,36323328,33816576,33832960,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTfgYTggTghXYTggTggYThhTUXhYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2081

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2082

noncomputable def box : Box := ⟨36306944,36323328,33832960,33849344,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTghTghXYTghThUYTXhYUUUThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2082

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2083

noncomputable def box : Box := ⟨36323328,36331520,33816576,33832960,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 1, 0],"YThUTUXUYTffTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2083

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2084

noncomputable def box : Box := ⟨36331520,36339712,33816576,33832960,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUXUYUUTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2084

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2085

noncomputable def box : Box := ⟨36323328,36331520,33816576,33832960,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[3, 0, 2, 0],"YTUXUYhUTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2085

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2086

noncomputable def box : Box := ⟨36331520,36339712,33816576,33832960,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[7, 0],"YTUhTXYUTffUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2086

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2087

noncomputable def box : Box := ⟨36323328,36339712,33832960,33849344,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"XYTXhYUUUTggYTUUTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2087
