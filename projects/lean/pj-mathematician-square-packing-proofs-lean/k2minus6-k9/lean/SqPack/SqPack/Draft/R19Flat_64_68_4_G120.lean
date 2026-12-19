import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G120

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2880

noncomputable def box : Box := ⟨33849344,33882112,35651584,35684352,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYTghTggYTghTggXYTUXYTgghYTgghTghYTUXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2881

noncomputable def box : Box := ⟨33849344,33882112,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2882

noncomputable def box : Box := ⟨33816576,33849344,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffhYTffhXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2883

noncomputable def box : Box := ⟨33849344,33882112,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYUhXUYTffU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2884

noncomputable def box : Box := ⟨33816576,33849344,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2885

noncomputable def box : Box := ⟨33849344,33882112,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2886

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2887

noncomputable def box : Box := ⟨33914880,33947648,35651584,35684352,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTgUTggYTXUYTgggXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2887

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2888

noncomputable def box : Box := ⟨33914880,33947648,35684352,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2889

noncomputable def box : Box := ⟨33882112,33914880,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTgUTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2890

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2891

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2892

noncomputable def box : Box := ⟨33882112,33914880,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2893

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2894

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2895

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2895

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2896

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2897

noncomputable def box : Box := ⟨33914880,33947648,35684352,35717120,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYTghTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2898

noncomputable def box : Box := ⟨33914880,33947648,35684352,35717120,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThUTggYTXUYTggUXYTggUYTggTffTgh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2899

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2900

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2901

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2902

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTfgTfgYTghTggTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2903

noncomputable def box : Box := ⟨33816576,33832960,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2903
