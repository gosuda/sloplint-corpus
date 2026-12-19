import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G94

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G94

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2256

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2257

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2258

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2259

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2260

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2261

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2262

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2263

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTfgYTgfTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2263

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2264

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2265

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2266

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2267

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTffTXYTgfTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2268

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYThgThgYThhTXhYhTgfhXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2269

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2270

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2271

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"TXYTgfTggYTggTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2271

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2272

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXhYhUhTXYTffTffYTffTggXUYUTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2273

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2274

noncomputable def box : Box := ⟨33816576,33849344,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTUhYThhTXYhTggYTgfTggXhYhTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2275

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXgYhUgTXYUTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2276

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTgfTgfXUYTffTffTXYTffTffYTgfTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2277

noncomputable def box : Box := ⟨33849344,33882112,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYTggThgYTUhTXYUTffYTffTgfXhYUTff"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2278

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2279

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2279
