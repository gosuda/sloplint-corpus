import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G338

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8112

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTggUYTggTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8113

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8114

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8115

noncomputable def box : Box := ⟨33947648,33980416,36077568,36110336,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggTggYThUTggXYTghTggYTXhYTffhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8116

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8117

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8118

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8119

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8120

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXUYTggUXYTffUYTggTffThU"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8121

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8122

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8123

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTffTggYTffTggTXYTffTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8124

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8125

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8126

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8127

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8128

noncomputable def box : Box := ⟨33947648,33964032,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTffUXYTffUYTfgTffThU"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8129

noncomputable def box : Box := ⟨33964032,33980416,36077568,36110336,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTfgTfgTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8130

noncomputable def box : Box := ⟨33947648,33964032,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXUYTfgUXYTggUYTggTfg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8131

noncomputable def box : Box := ⟨33964032,33980416,36077568,36110336,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8132

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8133

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8134

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8135

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8135
