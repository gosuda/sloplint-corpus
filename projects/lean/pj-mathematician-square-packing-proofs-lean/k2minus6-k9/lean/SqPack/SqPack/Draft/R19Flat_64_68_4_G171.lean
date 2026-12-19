import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G171

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4104

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4105

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"XYTXgYgggTfgYTXhYUUUTXgYTffgXYTffgU"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4106

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTXgYTffggYTUhTUh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4107

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTUgTfgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4108

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4109

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4110

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4111

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4112

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4113

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4114

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4115

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4116

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4117

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4118

noncomputable def box : Box := ⟨34013184,34078720,35913728,35979264,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYThhThhNXYThhTggNTXYThgTghNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4119

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhTggNN"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4120

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThhNXYTggThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4121

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4122

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4123

noncomputable def box : Box := ⟨33947648,33980416,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4124

noncomputable def box : Box := ⟨33980416,34013184,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4125

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4126

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4127

noncomputable def box : Box := ⟨33947648,33980416,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G171.hs G171.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G171.hPart G171.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4127
