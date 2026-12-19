import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G134

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G134

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3216

noncomputable def box : Box := ⟨35684352,35717120,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTgfTXYhTffYgUhYTffThgXYTffThgYTffTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3216

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3217

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3217

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3218

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3218

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3219

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3219

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3220

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3220

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3221

noncomputable def box : Box := ⟨35717120,35749888,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYThgTXYhTggYhTggXYhTffUYTggTUhXYTgfTUhYTffThgN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3221

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3222

noncomputable def box : Box := ⟨35749888,35782656,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3222

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3223

noncomputable def box : Box := ⟨35717120,35749888,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3223

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3224

noncomputable def box : Box := ⟨35749888,35782656,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTghXYTfgTgXhYhTffYTghTXYgUYhTffXYhTffYTffTfgN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3224

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3225

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3225

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3226

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3226

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3227

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YThXgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3227

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3228

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3228

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3229

noncomputable def box : Box := ⟨35651584,35717120,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYTggTXYhTffhhYTggThhXYTggThhYTggTggNYTXYTffTggYTffTggXYTffTggYTfgTghN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3229

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3230

noncomputable def box : Box := ⟨35651584,35684352,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3230

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3231

noncomputable def box : Box := ⟨35684352,35717120,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggTghYTggThXhYhTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3231

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3232

noncomputable def box : Box := ⟨35684352,35717120,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTggYThXhYhUTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3232

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3233

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3233

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3234

noncomputable def box : Box := ⟨35717120,35749888,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3234

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3235

noncomputable def box : Box := ⟨35749888,35782656,33947648,34013184,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTfgYTfgTghXYTfgTghYTggTXhYgTffXYgTffYUTfg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3235

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3236

noncomputable def box : Box := ⟨35717120,35749888,33947648,33980416,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3236

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3237

noncomputable def box : Box := ⟨35717120,35749888,33980416,34013184,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTfgTghXYTggTgUYTghTXhYhTfgXYhTggYTffTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3237

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3238

noncomputable def box : Box := ⟨35749888,35782656,33947648,33980416,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYTffTggXYTffTghYTfgThXUYUTff"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3238

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3239

noncomputable def box : Box := ⟨35749888,35766272,33980416,34013184,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTghTXhYgTffXYhTfgYTffTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3239
