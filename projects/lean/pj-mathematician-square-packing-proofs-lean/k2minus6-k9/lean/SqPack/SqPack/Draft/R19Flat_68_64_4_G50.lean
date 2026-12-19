import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G50

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 111, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1200

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTfgYTffTfgTXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1201

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1202

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1203

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1204

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1205

noncomputable def box : Box := ⟨35651584,35684352,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1206

noncomputable def box : Box := ⟨35684352,35717120,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[10],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1207

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1207

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1208

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1208

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1209

noncomputable def box : Box := ⟨35651584,35684352,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1209

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1210

noncomputable def box : Box := ⟨35684352,35717120,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1210

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1211

noncomputable def box : Box := ⟨35717120,35749888,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1211

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1212

noncomputable def box : Box := ⟨35749888,35782656,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1212

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1213

noncomputable def box : Box := ⟨35717120,35749888,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1213

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1214

noncomputable def box : Box := ⟨35749888,35782656,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1214

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1215

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1215

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1216

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTfgTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1217

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[10, 0],"YTXYTffTffYTgfTffXYTggTffYTffTggTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1218

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[8, 1, 0],"YTXYTffTfgYTffTffXYTffTffYTffTffTXYTffTfgYTfgTfgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1218

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1219

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1219

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1220

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1221

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1222

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1223

noncomputable def box : Box := ⟨35651584,35684352,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1223
