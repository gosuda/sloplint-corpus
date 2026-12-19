import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G172

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4128

noncomputable def box : Box := ⟨33980416,34013184,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4129

noncomputable def box : Box := ⟨34013184,34078720,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4130

noncomputable def box : Box := ⟨34013184,34078720,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThUTXYTggTggYTNhTNhXYTggTggYThgThhN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4131

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4132

noncomputable def box : Box := ⟨34013184,34078720,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4133

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4134

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4135

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4136

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4137

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4138

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4139

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4140

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4141

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgTghNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4142

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4143

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYThhThhNXYThhTggNTXYThgTghNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4143

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4144

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4145

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4146

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4147

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4148

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4149

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4150

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4151

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G172.hs G172.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G172.hPart G172.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4151
