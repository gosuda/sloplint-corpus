import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G261

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6264

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6265

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6265

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6266

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6267

noncomputable def box : Box := ⟨33882112,33914880,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXhYhTggh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6268

noncomputable def box : Box := ⟨33882112,33898496,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6269

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6270

noncomputable def box : Box := ⟨33882112,33898496,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6271

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6271

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6272

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6273

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6274

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6275

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6276

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6277

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6278

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6279

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6279

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6280

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYTggTggXYThhThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6281

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6282

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6283

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6284

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghThhYTggTghTXYTggTggYTggTggXYTghTggYThgTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6285

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6286

noncomputable def box : Box := ⟨33882112,33898496,35880960,35897344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6287

noncomputable def box : Box := ⟨33882112,33898496,35897344,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6287
