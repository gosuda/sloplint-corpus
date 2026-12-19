import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G325

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7800

noncomputable def box : Box := ⟨33865728,33882112,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7800

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7801

noncomputable def box : Box := ⟨33849344,33882112,36077568,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7801

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7802

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7802

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7803

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7803

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7804

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7804

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7805

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7805

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7806

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7806

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7807

noncomputable def box : Box := ⟨33914880,33947648,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7807

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7808

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUXUYTgghTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7808

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7809

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTXYUhYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7809

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7810

noncomputable def box : Box := ⟨33914880,33947648,36077568,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"TXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7810

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7811

noncomputable def box : Box := ⟨33882112,33914880,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0],"XYThXUYUhTggYTXUYUhXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7811

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7812

noncomputable def box : Box := ⟨33882112,33898496,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThXUYUh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7812

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7813

noncomputable def box : Box := ⟨33898496,33914880,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7813

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7814

noncomputable def box : Box := ⟨33882112,33914880,36077568,36110336,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"TXYTggTfgYTggTggXYTghTggYTghTgh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7814

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7815

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7815

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7816

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTggUXYTggTffYTggTfg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7816

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7817

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7817

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7818

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7818

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7819

noncomputable def box : Box := ⟨33914880,33947648,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7819

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7820

noncomputable def box : Box := ⟨33914880,33947648,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"XYThXUYTgghThhYTXYTfghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7820

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7821

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7821

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7822

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7822

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7823

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXYTffTffYTfgTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G325.hs G325.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G325.hPart G325.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7823
