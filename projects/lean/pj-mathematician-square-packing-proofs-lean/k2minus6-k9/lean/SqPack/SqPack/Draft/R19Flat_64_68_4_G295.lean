import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G295

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G295

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7080

noncomputable def box : Box := ⟨33849344,33865728,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7081

noncomputable def box : Box := ⟨33865728,33882112,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7082

noncomputable def box : Box := ⟨33849344,33865728,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7083

noncomputable def box : Box := ⟨33865728,33882112,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7084

noncomputable def box : Box := ⟨33816576,33849344,35979264,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7085

noncomputable def box : Box := ⟨33849344,33882112,35979264,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7086

noncomputable def box : Box := ⟨33816576,33849344,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTghTggYThhTgh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7087

noncomputable def box : Box := ⟨33816576,33832960,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTgghUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7087

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7088

noncomputable def box : Box := ⟨33832960,33849344,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YThXYTggUYTggUThh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7088

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7089

noncomputable def box : Box := ⟨33816576,33849344,36012032,36044800,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7089

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7090

noncomputable def box : Box := ⟨33849344,33882112,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7090

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7091

noncomputable def box : Box := ⟨33849344,33865728,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7091

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7092

noncomputable def box : Box := ⟨33865728,33882112,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7092

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7093

noncomputable def box : Box := ⟨33849344,33882112,36012032,36044800,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7093

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7094

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7094

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7095

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7095

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7096

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7097

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7098

noncomputable def box : Box := ⟨33882112,33914880,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThXUYTgghTggYTXUYUhXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7099

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgUYTggTffXYTggTffYTggTfgTgXUYTggh"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7100

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUgXYTggUYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7101

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7102

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7103

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G295.hs G295.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G295.hPart G295.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7103
