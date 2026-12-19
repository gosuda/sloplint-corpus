import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G96

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G96

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2304

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2304

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2305

noncomputable def box : Box := ⟨33914880,33931264,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXhYUTffU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2305

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2306

noncomputable def box : Box := ⟨33931264,33947648,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYTffTggXhYUTffTXYTffTffYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2306

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2307

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTgfTXYTggTffYTgfTffXYTgfTggYTffTfg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2307

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2308

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2308

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2309

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2309

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2310

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTfgYTffTffXYTffTffYTffTfgTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2310

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2311

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTffTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2311

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2312

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTfgYTffTffXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2312

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2313

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2313

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2314

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2314

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2315

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2315

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2316

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2316

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2317

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2317

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2318

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2318

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2319

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTfgYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2319

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2320

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2321

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2322

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2323

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYhTffYTffTggXhYhTgf"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2324

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXUYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2325

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTUhTXYhTgfYTffTggXhYUTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2326

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2327

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2327
