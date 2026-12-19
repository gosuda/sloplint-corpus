import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G105

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2520

noncomputable def box : Box := ⟨36536320,36552704,33685504,33718272,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 2, 0, 0],"YTXYTffTffYTffTgfXYTfgTggYTggTfgTXYTggTggYTggTggXYTggTggYTffU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2520

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2521

noncomputable def box : Box := ⟨36552704,36569088,33685504,33718272,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0, 0],"YTXYTffTffYTffUXYTfgTffUTXYTgfUhh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2521

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2522

noncomputable def box : Box := ⟨36536320,36552704,33685504,33718272,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTggTffUU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2522

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2523

noncomputable def box : Box := ⟨36552704,36569088,33685504,33718272,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2523

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2524

noncomputable def box : Box := ⟨36536320,36552704,33718272,33751040,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0],"YTXYTggTggYTggUXYTggUUTXYTggTgghU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2524

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2525

noncomputable def box : Box := ⟨36552704,36569088,33718272,33751040,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[4, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2525

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2526

noncomputable def box : Box := ⟨36536320,36569088,33718272,33751040,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0, 0],"XYTUhThgYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2526

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2527

noncomputable def box : Box := ⟨36503552,36519936,33751040,33783808,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2527

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2528

noncomputable def box : Box := ⟨36519936,36536320,33751040,33783808,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2528

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2529

noncomputable def box : Box := ⟨36503552,36519936,33751040,33783808,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2529

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2530

noncomputable def box : Box := ⟨36519936,36536320,33751040,33783808,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2530

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2531

noncomputable def box : Box := ⟨36503552,36519936,33783808,33800192,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[4, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2531

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2532

noncomputable def box : Box := ⟨36503552,36519936,33800192,33816576,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2532

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2533

noncomputable def box : Box := ⟨36519936,36536320,33783808,33816576,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[4, 0, 0],"YTXYThgThhYTggThgXYTggTggYTggTggTXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2533

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2534

noncomputable def box : Box := ⟨36503552,36519936,33783808,33816576,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 0],"YTXYThgThgYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2534

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2535

noncomputable def box : Box := ⟨36519936,36536320,33783808,33816576,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2535

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2536

noncomputable def box : Box := ⟨36536320,36552704,33751040,33783808,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2536

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2537

noncomputable def box : Box := ⟨36552704,36569088,33751040,33783808,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2537

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2538

noncomputable def box : Box := ⟨36536320,36552704,33751040,33783808,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2538

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2539

noncomputable def box : Box := ⟨36552704,36569088,33751040,33783808,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[4, 0, 0],"YTUhTXYUTgghh"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2539

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2540

noncomputable def box : Box := ⟨36536320,36552704,33783808,33816576,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2540

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2541

noncomputable def box : Box := ⟨36552704,36569088,33783808,33816576,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2541

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2542

noncomputable def box : Box := ⟨36536320,36552704,33783808,33816576,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2542

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2543

noncomputable def box : Box := ⟨36552704,36569088,33783808,33816576,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[4, 0, 0],"YTXYTggTgfUUTXYTffTffYTffTffXYTffTffU"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2543
