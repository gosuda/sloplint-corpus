import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G78

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G78

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1872

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"XYTUXYTffUUThhYThUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1872

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1873

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTXYTffTffYTffUXYTffTffYTffTffTXYUUhXYTffTffYUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1873

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1874

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YTUXYTffUYUhThh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1874

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1875

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1875

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1876

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1876

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1877

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1877

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1878

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTffXYTggTffYTggTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1878

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1879

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1879

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1880

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1880

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1881

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1881

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1882

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1882

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1883

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTggYTfgTffXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1883

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1884

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTggTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1884

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1885

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1885

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1886

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1886

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1887

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1887

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1888

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1888

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1889

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1889

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1890

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYTffTgfXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1890

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1891

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1891

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1892

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTffXYTggTgfYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1892

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1893

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1893

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1894

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTgfTfgTXYTffTggYTffTffXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1894

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B1895

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B1895
