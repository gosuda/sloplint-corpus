import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G97

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G97

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2328

noncomputable def box : Box := ⟨33882112,33898496,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTgfTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2329

noncomputable def box : Box := ⟨33898496,33914880,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2330

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2331

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfgTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2332

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXUYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2333

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTffTggYTggTfgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2334

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2335

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2335

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2336

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2337

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2338

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2339

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTghTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2340

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2341

noncomputable def box : Box := ⟨33816576,33832960,35258368,35274752,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggTgh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2342

noncomputable def box : Box := ⟨33816576,33832960,35274752,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2343

noncomputable def box : Box := ⟨33832960,33849344,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2343

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2344

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2345

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2346

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2347

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2348

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2349

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2350

noncomputable def box : Box := ⟨33849344,33865728,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2351

noncomputable def box : Box := ⟨33865728,33882112,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2351
