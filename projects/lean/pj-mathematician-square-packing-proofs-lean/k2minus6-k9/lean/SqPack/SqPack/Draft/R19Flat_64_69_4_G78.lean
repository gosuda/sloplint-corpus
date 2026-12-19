import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G78

noncomputable def hs : Lines := [(37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16508, 39, 7, 3, 7, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G78

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1872

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXYhUUhTXYTgfTggYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1872

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1873

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYThhTXYTgfTggYUTgfXYhTffUYThgTXYhTffhh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1873

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1874

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTffTggYTffThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1874

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1875

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXUYhUhTXYTgfTggYTgfTggXYUTggYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1875

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1876

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1876

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1877

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTggThgYThgTXYhTffYhTffh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1877

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1878

noncomputable def box : Box := ⟨33554432,33685504,36438016,36569088,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffThfYTggTXYgTeeYTeeTffXhYgTffXYTeeTffYTffThf"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1878

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1879

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYTffTffXUYgTffTXYTffTggYTgfTXYgTffYgTffgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1879

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1880

noncomputable def box : Box := ⟨33619968,33685504,36569088,36634624,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 1, 1, 0],[2, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1880

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1881

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0],[2, 0, 0],"XYThgTXYTffTgfYTgfTgfXYgTffYhTffYThXhYggTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1881

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1882

noncomputable def box : Box := ⟨33619968,33685504,36634624,36700160,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0],[2, 0, 0],"XYTffTUgYTgfTXYgUhXgYgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1882

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1883

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTgfTXYhTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1883

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1884

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYTffTffXgYfTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1884

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1885

noncomputable def box : Box := ⟨33685504,33751040,36438016,36569088,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTeeYTfeTffXgYgTeeTXYTffTffYTffThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1885

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1886

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYThgTggXYTeeTffYTffTggTXYTggTffYTggTffXYTgfTfgYTggTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1886

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1887

noncomputable def box : Box := ⟨33685504,33816576,36438016,36569088,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYgTffYTffTffXfYgTffYTXYhTffYTfeTffXgYUTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1887

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1888

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 5],[2, 0, 0],"YTXYTgfTffYTffTffXYTffTgfYTgfTffTXYTggTUgYTggTggXYTfXgfTggYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1888

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1889

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1889

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1890

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTgXggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1890

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1891

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTffTffYTffTffXYTffThgYTfgTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1891

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1892

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffThfYTXggXfYgUTggXYTffTffYTffTXfYgggTXYTgUTggYTggTggXYTgfTggYTgXggTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1892

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1893

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1893

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1894

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1894

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1895

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0],"YTXYhTffYTffTffXgYTffTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1895
