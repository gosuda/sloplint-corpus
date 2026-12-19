import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G99

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2376

noncomputable def box : Box := ⟨36536320,36569088,33652736,33685504,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 1, 0, 0, 0, 5, 0, 0],"XYTffTghYTghThXhYUTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2377

noncomputable def box : Box := ⟨36536320,36569088,33652736,33685504,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"XYTghThXhYhTffYTUXUYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2378

noncomputable def box : Box := ⟨36503552,36536320,33619968,33652736,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTggTggYTggTghXYTggTggYThhThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2379

noncomputable def box : Box := ⟨36503552,36536320,33652736,33685504,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTggTghYThhThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2380

noncomputable def box : Box := ⟨36503552,36536320,33652736,33685504,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYTghThUYTUXUYTggTggTXUYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2381

noncomputable def box : Box := ⟨36536320,36569088,33619968,33652736,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThUYTXhYUTffXYTffTffYTfgTfgTXUYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2382

noncomputable def box : Box := ⟨36536320,36552704,33619968,33652736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXhYTffTfgXYUTfgYTggTggTXUYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2383

noncomputable def box : Box := ⟨36552704,36569088,33619968,33652736,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2384

noncomputable def box : Box := ⟨36536320,36552704,33652736,33685504,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTUXUYTffTfgTXUYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2385

noncomputable def box : Box := ⟨36552704,36569088,33652736,33685504,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTfgYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2386

noncomputable def box : Box := ⟨36536320,36552704,33652736,33685504,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 1, 0, 0, 0, 5, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2387

noncomputable def box : Box := ⟨36552704,36569088,33652736,33685504,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[14, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2388

noncomputable def box : Box := ⟨36438016,36470784,33685504,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThXhYhTffTXgYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2389

noncomputable def box : Box := ⟨36470784,36503552,33685504,33751040,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 1, 0, 0, 0, 5, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2390

noncomputable def box : Box := ⟨36438016,36470784,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2391

noncomputable def box : Box := ⟨36470784,36503552,33685504,33751040,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2392

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 1, 0, 0, 0],"YTXgYTffTffXYTffTffYTfgTfgTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2393

noncomputable def box : Box := ⟨36470784,36503552,33751040,33816576,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2394

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTghTXYTfgTffYTggTggXYTggTggYTghThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2395

noncomputable def box : Box := ⟨36470784,36503552,33751040,33783808,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],"XYTggTggYTggTUXYhUYUTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2396

noncomputable def box : Box := ⟨36470784,36487168,33751040,33783808,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0],"YTggTUXYhUYUTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2397

noncomputable def box : Box := ⟨36487168,36503552,33751040,33783808,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YThXhYgTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2398

noncomputable def box : Box := ⟨36470784,36503552,33783808,33816576,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[2, 0, 0, 0, 0, 0, 0],"XYTghTghYTXhYUTfgXYUTfgYTggTggTXhYTffTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2399

noncomputable def box : Box := ⟨36470784,36487168,33783808,33816576,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXhYTggTggXYTggTggYTggTggTXhYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2399
