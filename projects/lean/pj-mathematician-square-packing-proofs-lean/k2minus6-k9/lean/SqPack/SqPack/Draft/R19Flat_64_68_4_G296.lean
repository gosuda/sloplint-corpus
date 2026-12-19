import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G296

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7104

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7105

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7106

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7107

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7108

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7109

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTghYTggThgXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7110

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7111

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThgYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7112

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7113

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7114

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7115

noncomputable def box : Box := ⟨33882112,33898496,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7116

noncomputable def box : Box := ⟨33898496,33914880,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7117

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7118

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTgfTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7119

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7120

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7121

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7122

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7123

noncomputable def box : Box := ⟨33914880,33931264,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7124

noncomputable def box : Box := ⟨33931264,33947648,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7125

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7126

noncomputable def box : Box := ⟨33914880,33947648,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggTggYTghTgh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7127

noncomputable def box : Box := ⟨33914880,33931264,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThXUYTgghThh"⟩
theorem ok : flatPassed G296.hs G296.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G296.hPart G296.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7127
