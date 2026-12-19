import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G260

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6240

noncomputable def box : Box := ⟨33849344,33857536,35897344,35913728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0, 1],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6241

noncomputable def box : Box := ⟨33857536,33865728,35897344,35913728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6242

noncomputable def box : Box := ⟨33849344,33857536,35897344,35913728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6243

noncomputable def box : Box := ⟨33857536,33865728,35897344,35913728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6244

noncomputable def box : Box := ⟨33865728,33882112,35880960,35897344,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6245

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6246

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6247

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6248

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6249

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6250

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6251

noncomputable def box : Box := ⟨33882112,33898496,35815424,35831808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6252

noncomputable def box : Box := ⟨33882112,33898496,35831808,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6253

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6254

noncomputable def box : Box := ⟨33882112,33898496,35815424,35831808,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6255

noncomputable def box : Box := ⟨33882112,33898496,35831808,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"TXYThhThhYThhTggXYThgThgYThhTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6256

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6257

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6258

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6259

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6260

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6261

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6262

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6263

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6263
