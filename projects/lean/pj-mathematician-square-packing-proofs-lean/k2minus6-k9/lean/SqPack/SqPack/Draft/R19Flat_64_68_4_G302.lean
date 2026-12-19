import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G302

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7248

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7249

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTgfYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7250

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7251

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTgfTffTXYTgfTgfYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7252

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7253

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7254

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTffTfgYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7255

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7256

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7257

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7258

noncomputable def box : Box := ⟨33964032,33980416,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7259

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7260

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7261

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTggTgfXYTffTfgYTgfTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7262

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7263

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7263

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7264

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7265

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7265

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7266

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7267

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggThU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7268

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXUYTfgUXYTfghYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7269

noncomputable def box : Box := ⟨33947648,33964032,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7270

noncomputable def box : Box := ⟨33964032,33980416,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7271

noncomputable def box : Box := ⟨33947648,33980416,36012032,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYThhTghXYThhTggYTXhYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7271
