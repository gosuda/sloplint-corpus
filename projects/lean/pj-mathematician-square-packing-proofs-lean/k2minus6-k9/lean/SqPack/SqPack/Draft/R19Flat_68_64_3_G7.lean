import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B168

noncomputable def box : Box := ⟨36044800,36175872,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTffYTffTffXYhTffYhTffYTfgTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B169

noncomputable def box : Box := ⟨36044800,36175872,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B170

noncomputable def box : Box := ⟨35913728,35979264,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B171

noncomputable def box : Box := ⟨35979264,36044800,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B172

noncomputable def box : Box := ⟨35913728,35979264,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B173

noncomputable def box : Box := ⟨35979264,36044800,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B174

noncomputable def box : Box := ⟨35913728,36044800,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B175

noncomputable def box : Box := ⟨36044800,36110336,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B176

noncomputable def box : Box := ⟨36110336,36175872,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTffNYTffNXYhNYhNNYTXYTffNYTffNXYhNYhNNXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B177

noncomputable def box : Box := ⟨36044800,36110336,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B178

noncomputable def box : Box := ⟨36110336,36175872,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThhTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B179

noncomputable def box : Box := ⟨36044800,36175872,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B180

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B181

noncomputable def box : Box := ⟨35913728,35979264,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B182

noncomputable def box : Box := ⟨35913728,35979264,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B183

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B184

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B185

noncomputable def box : Box := ⟨35979264,36044800,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B186

noncomputable def box : Box := ⟨35913728,35979264,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B187

noncomputable def box : Box := ⟨35979264,36044800,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B188

noncomputable def box : Box := ⟨35913728,36044800,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B189

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B190

noncomputable def box : Box := ⟨36044800,36110336,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B191

noncomputable def box : Box := ⟨36044800,36110336,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B191
