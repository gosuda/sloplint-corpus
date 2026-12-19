import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G133

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G133

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3192

noncomputable def box : Box := ⟨35880960,35913728,33783808,33816576,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[8, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTffYTffTffXYTffTffUYTXYTggTffhhTUh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3192

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3193

noncomputable def box : Box := ⟨35880960,35913728,33783808,33816576,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[9, 0, 0],"XYTXYTgfTffhUTUgYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3194

noncomputable def box : Box := ⟨35651584,35717120,33816576,33882112,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3194

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3195

noncomputable def box : Box := ⟨35651584,35717120,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTUgTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3195

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3196

noncomputable def box : Box := ⟨35651584,35717120,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffhhYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3196

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3197

noncomputable def box : Box := ⟨35717120,35782656,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggThhYTgfTggXYTgfTggYTggTgU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3197

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3198

noncomputable def box : Box := ⟨35651584,35717120,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTgfThgYTffTggXYTffTffYTggThXhYhTfe"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3199

noncomputable def box : Box := ⟨35717120,35782656,33816576,33882112,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTfgTggXYTggTggYThXhYTffTffTXgYUTffXYUTffYTffTfg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3199

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3200

noncomputable def box : Box := ⟨35717120,35782656,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"XYTggThXhYhTffYTgXhYgTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3200

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3201

noncomputable def box : Box := ⟨35717120,35749888,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYUTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3201

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3202

noncomputable def box : Box := ⟨35749888,35782656,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3202

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3203

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3203

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3204

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3205

noncomputable def box : Box := ⟨35651584,35684352,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3206

noncomputable def box : Box := ⟨35684352,35717120,33947648,34013184,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3207

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3207

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3208

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3208

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3209

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3209

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3210

noncomputable def box : Box := ⟨35684352,35717120,34013184,34045952,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYhTggYhTggXYhTffYhTffYThhTXYhTggYhTggXYhTffYhTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3210

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3211

noncomputable def box : Box := ⟨35684352,35717120,34013184,34045952,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYhTffYhTffXYUTffYhTffYTggTXYhTffYhTffXYhTffh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3211

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3212

noncomputable def box : Box := ⟨35684352,35717120,34045952,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3212

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3213

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"XYTghTXYhTffYhTffXYhUYhUYThgTXYhTffYhTffXYhUYhTff"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3213

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3214

noncomputable def box : Box := ⟨35651584,35684352,34013184,34045952,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThgTXYhUYhUXYhUYhTffYTgfTXYgTffUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3214

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3215

noncomputable def box : Box := ⟨35651584,35684352,34045952,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3215
