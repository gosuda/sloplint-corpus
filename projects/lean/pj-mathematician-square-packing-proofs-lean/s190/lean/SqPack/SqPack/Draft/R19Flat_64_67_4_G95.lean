import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G95

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G95

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2280

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTffYTffTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2281

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2282

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTgfTXYTggThgYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2283

noncomputable def box : Box := ⟨33849344,33882112,35192832,35225600,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2284

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2285

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYhTggYTgfTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2286

noncomputable def box : Box := ⟨33849344,33882112,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2287

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThhYTXgYgUgTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2287

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2288

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2288

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2289

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXYhTffYTgfTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2289

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2290

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2290

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2291

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYThhTXhYhTffhYTXUYTgfTgfUTXYTffTffYTgfTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2291

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2292

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2292

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2293

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2293

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2294

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2294

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2295

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2295

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2296

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2296

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2297

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2297

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2298

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTgfTXYTggTgfYTggTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2298

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2299

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2299

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2300

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTgfThgYThgTXhYhTffhXYTffTgfYTggThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2300

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2301

noncomputable def box : Box := ⟨33914880,33947648,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTUhYTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2301

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2302

noncomputable def box : Box := ⟨33914880,33947648,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2302

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2303

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYTffTffXhYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2303
