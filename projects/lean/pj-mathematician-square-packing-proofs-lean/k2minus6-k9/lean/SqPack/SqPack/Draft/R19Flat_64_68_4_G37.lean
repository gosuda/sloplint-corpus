import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G37

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B888

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffgYTffhXYTfgTffYTggTffTfg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B889

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTfgTffYTggTffXYTUgTffYTggTgXggTXgYTfffXYTfffYTffTef"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B890

noncomputable def box : Box := ⟨33685504,33751040,35913728,35979264,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgXYUgYTffgTffYTXYTffgggTfgXYTXYTffhYUTffXYTffTffYTffTffTgXhYTffgYThhTXhYggg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B891

noncomputable def box : Box := ⟨33685504,33751040,35979264,36044800,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTfffYTffgXYTffTefYTffTef"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B892

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTefYTfUTffXYTgXhfTffYTffTfh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B893

noncomputable def box : Box := ⟨33685504,33816576,36044800,36175872,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTeeTeeYTffTfeXYTfgTefYTXfYTeefXYTefgYTffTeeTfg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B894

noncomputable def box : Box := ⟨33816576,33882112,35651584,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B895

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B896

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B897

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXhYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B898

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B899

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXUYTffTffXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B900

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B901

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B902

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B903

noncomputable def box : Box := ⟨33816576,33882112,35651584,35782656,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYThhTggYThhTggXYThhTggYThUThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B904

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0],"YTXUYTffTffXYTffhYTffTffTXhYTffUXUYTffU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B905

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B906

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B907

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B908

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0, 0],"YTXhYUUXgUTXhYUUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B909

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B910

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYTUXhYUhThhYTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B911

noncomputable def box : Box := ⟨33816576,33882112,35782656,35913728,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 1, 0, 0],[3, 0, 0],"YTXYTggTUfYTggTggXYTggTffYTggTggTXYTffTeeYThXgYggTefXYTgXhgTffYTggTgXgYgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B911
