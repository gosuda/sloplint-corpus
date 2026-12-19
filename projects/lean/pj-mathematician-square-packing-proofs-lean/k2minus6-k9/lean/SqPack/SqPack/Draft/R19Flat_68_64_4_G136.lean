import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G136

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G136

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3264

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTffYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3264

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3265

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThXhYTffTffTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3265

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3266

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3266

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3267

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3267

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3268

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTggYTfgTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3268

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3269

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3269

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3270

noncomputable def box : Box := ⟨35880960,35913728,33882112,33914880,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3270

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3271

noncomputable def box : Box := ⟨35880960,35913728,33914880,33947648,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTfgTggYTggTghXYTggTghYTghTUXUYUTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3271

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3272

noncomputable def box : Box := ⟨35848192,35880960,33882112,33914880,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3273

noncomputable def box : Box := ⟨35848192,35880960,33914880,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTghTUXUYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3274

noncomputable def box : Box := ⟨35880960,35913728,33882112,33914880,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTghThU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3275

noncomputable def box : Box := ⟨35880960,35913728,33882112,33914880,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggThUYThXhYTggTggTXUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3276

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTghTUXhYUTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3277

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3278

noncomputable def box : Box := ⟨35880960,35897344,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXhYhTggXYhTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3279

noncomputable def box : Box := ⟨35897344,35913728,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3279

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3280

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTXgYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3281

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3282

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3283

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3284

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3285

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTggXYTfgTggYTggTggTXYTggTggYTggTghXYTggTghYThhTUXUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3286

noncomputable def box : Box := ⟨35782656,35815424,33882112,33914880,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3287

noncomputable def box : Box := ⟨35782656,35815424,33914880,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggTghXYTfgTggYTghTXhYhUXYhUYTffTff"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3287
