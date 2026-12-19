import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B144

noncomputable def box : Box := ⟨35717120,35782656,33816576,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTXYgNYgNXYgUhYTggTXYgNYgNXhYgTNgXYTffTggYTggTXYgTffYgTggXYgTffYhTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B145

noncomputable def box : Box := ⟨35651584,35717120,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTNXYTXYhNYhNXYgNYgNNYTXYhNYTffNXYhNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B146

noncomputable def box : Box := ⟨35717120,35782656,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0],"YTXYTffThXgYgTffYTggTUhXYTffTXgggYTffTggTNXYTXYTggNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B147

noncomputable def box : Box := ⟨35651584,35782656,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B148

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 1, 0],"XYTggTXYgNYTggNXYhTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B149

noncomputable def box : Box := ⟨35782656,35848192,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B150

noncomputable def box : Box := ⟨35782656,35848192,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B151

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B152

noncomputable def box : Box := ⟨35848192,35913728,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTggYgTggXYgTgfYgTgfYTggTXYgTggYgTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B153

noncomputable def box : Box := ⟨35848192,35913728,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B154

noncomputable def box : Box := ⟨35782656,35848192,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B155

noncomputable def box : Box := ⟨35848192,35913728,33816576,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTUhYTgfTUhXYTffTggYTffTggTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B156

noncomputable def box : Box := ⟨35782656,35913728,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B157

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1, 0, 1, 0, 1, 2, 1],"TXYTfeTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B158

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYgTffhhTXYTgfTgfYTffTgfXYTffTffYTffTffYThhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B159

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTgUTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B160

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B161

noncomputable def box : Box := ⟨36044800,36110336,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYghYgTffUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B162

noncomputable def box : Box := ⟨36110336,36175872,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 2, 1],"YTXYgUYgUhTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B163

noncomputable def box : Box := ⟨36044800,36175872,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B164

noncomputable def box : Box := ⟨35913728,36044800,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 1, 2, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B165

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYUTffYUTffXYgTffYTffTffYTffTXYUTffYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B166

noncomputable def box : Box := ⟨35913728,36044800,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 1, 2, 1],"XYTggTXYhTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.B167

noncomputable def box : Box := ⟨36044800,36175872,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 0, 1, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_3.B167
