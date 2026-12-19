import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G107

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2568

noncomputable def box : Box := ⟨36618240,36634624,33652736,33685504,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXhYhTffXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2568

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2569

noncomputable def box : Box := ⟨36569088,36601856,33619968,33652736,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTffTgfYTggTggXYTggTfgYThUThXgYhU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2569

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2570

noncomputable def box : Box := ⟨36569088,36601856,33652736,33685504,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTghYTghThXUYhTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2570

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2571

noncomputable def box : Box := ⟨36569088,36585472,33652736,33685504,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTghTUXUYUTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2571

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2572

noncomputable def box : Box := ⟨36585472,36601856,33652736,33685504,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhTffXYhUYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2572

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2573

noncomputable def box : Box := ⟨36601856,36618240,33619968,33652736,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThhThXhYUTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2573

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2574

noncomputable def box : Box := ⟨36618240,36634624,33619968,33652736,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYUTffXYUTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2574

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2575

noncomputable def box : Box := ⟨36601856,36618240,33619968,33652736,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYUTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2575

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2576

noncomputable def box : Box := ⟨36618240,36634624,33619968,33652736,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2577

noncomputable def box : Box := ⟨36601856,36618240,33652736,33685504,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2578

noncomputable def box : Box := ⟨36618240,36634624,33652736,33685504,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[6, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffUh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2579

noncomputable def box : Box := ⟨36601856,36618240,33652736,33685504,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2580

noncomputable def box : Box := ⟨36618240,36634624,33652736,33685504,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYTffTffYTffhXYTffUhTUh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2581

noncomputable def box : Box := ⟨36634624,36667392,33554432,33587200,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghTghYTUXUYTggTggThXhYTggTfg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2582

noncomputable def box : Box := ⟨36634624,36651008,33554432,33587200,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXUYTggTggThXhYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2583

noncomputable def box : Box := ⟨36651008,36667392,33554432,33587200,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2583

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2584

noncomputable def box : Box := ⟨36634624,36667392,33587200,33619968,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYTggThhYThXhYTffTffThXhYTfgTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2585

noncomputable def box : Box := ⟨36634624,36651008,33587200,33619968,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThXhYTggTfgTUXUYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2586

noncomputable def box : Box := ⟨36651008,36667392,33587200,33619968,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTfgTffYTggTfgXYTggTggYTggTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2587

noncomputable def box : Box := ⟨36667392,36683776,33554432,33587200,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2588

noncomputable def box : Box := ⟨36683776,36700160,33554432,33587200,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2589

noncomputable def box : Box := ⟨36667392,36683776,33554432,33587200,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2590

noncomputable def box : Box := ⟨36683776,36700160,33554432,33587200,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYThhTghXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2591

noncomputable def box : Box := ⟨36667392,36683776,33587200,33619968,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2591
