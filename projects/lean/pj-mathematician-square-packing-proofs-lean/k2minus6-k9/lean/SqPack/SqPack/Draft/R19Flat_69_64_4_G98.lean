import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G98

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G98

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2352

noncomputable def box : Box := ⟨36536320,36569088,33619968,33685504,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2353

noncomputable def box : Box := ⟨36503552,36536320,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2354

noncomputable def box : Box := ⟨36536320,36569088,33619968,33685504,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTfgXYTffTggYTffTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2355

noncomputable def box : Box := ⟨36438016,36470784,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXhYTffTffXYTffTffYTfgTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2356

noncomputable def box : Box := ⟨36470784,36503552,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2357

noncomputable def box : Box := ⟨36438016,36470784,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2358

noncomputable def box : Box := ⟨36470784,36503552,33554432,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTfgTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2359

noncomputable def box : Box := ⟨36438016,36470784,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2359

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2360

noncomputable def box : Box := ⟨36470784,36503552,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2361

noncomputable def box : Box := ⟨36438016,36470784,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2362

noncomputable def box : Box := ⟨36470784,36503552,33619968,33685504,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 1, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2363

noncomputable def box : Box := ⟨36503552,36536320,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2364

noncomputable def box : Box := ⟨36536320,36569088,33554432,33619968,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThUTghTXYTggTggYTggTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2365

noncomputable def box : Box := ⟨36503552,36536320,33554432,33587200,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThXUYTffUThU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2366

noncomputable def box : Box := ⟨36503552,36536320,33587200,33619968,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTfgYTggTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2367

noncomputable def box : Box := ⟨36536320,36552704,33554432,33587200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThXhYTggUThU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2367

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2368

noncomputable def box : Box := ⟨36552704,36569088,33554432,33587200,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXUYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2369

noncomputable def box : Box := ⟨36536320,36552704,33554432,33587200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTffYTggTggTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2370

noncomputable def box : Box := ⟨36552704,36569088,33554432,33587200,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2371

noncomputable def box : Box := ⟨36536320,36569088,33587200,33619968,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhTghYTUXUYTffTffTUXUYTffTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2372

noncomputable def box : Box := ⟨36536320,36552704,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYTffUXYTffUYTffTffTUXYUUYTfgTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2373

noncomputable def box : Box := ⟨36552704,36569088,33587200,33619968,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2374

noncomputable def box : Box := ⟨36503552,36536320,33619968,33685504,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2375

noncomputable def box : Box := ⟨36536320,36569088,33619968,33652736,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTfgTffYTggTfgXYTggTghYTghThU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2375
