import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G79

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G79

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1896

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1896

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1897

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1897

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1898

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1898

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1899

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1899

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1900

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1900

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1901

noncomputable def box : Box := ⟨33816576,33882112,36175872,36306944,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYfUYTffTffTXYTffTggYThgTgXgYggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1901

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1902

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[0, 0, 0, 0, 0],"YThfTXhYTffUXgYgTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1902

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1903

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1903

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1904

noncomputable def box : Box := ⟨33882112,33947648,36175872,36241408,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTffTgfYTXgYTffTffgTXYUTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1904

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1905

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYUUXYhTffhTXhYUUU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1905

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1906

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1906

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1907

noncomputable def box : Box := ⟨33882112,33947648,36241408,36306944,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 0],"XYTXgYhTffhTUXghYTXYTffTffYTffTgfXYTffTgfYTffTffTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1907

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1908

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTghTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1908

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1909

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1909

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1910

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1910

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1911

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1911

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1912

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1912

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1913

noncomputable def box : Box := ⟨33882112,33914880,36372480,36438016,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffUYTffTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1913

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1914

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1914

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1915

noncomputable def box : Box := ⟨33882112,33914880,36372480,36438016,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXhYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1915

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1916

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1916

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1917

noncomputable def box : Box := ⟨33816576,33882112,36306944,36438016,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0],[0, 0, 0, 0, 0],"YTXYThgTggYTggTggXYTffTgfYTXgggTggTXYTffTfgYTggTggXYTfhTggYTggTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1917

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1918

noncomputable def box : Box := ⟨33882112,33914880,36306944,36372480,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYUUUTXhYUUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1918

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1919

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1919
