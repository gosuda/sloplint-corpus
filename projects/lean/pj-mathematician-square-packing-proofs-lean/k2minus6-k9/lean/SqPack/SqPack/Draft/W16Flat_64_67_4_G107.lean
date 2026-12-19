import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G107

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2568

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2569

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTgfXYhTffYhTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2570

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTffTXYTgfTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2571

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXYTffTffYTffTffXYhUYhTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2572

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgUYhTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2573

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfThhYTggTUhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2574

noncomputable def box : Box := ⟨33783808,33816576,35192832,35225600,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2575

noncomputable def box : Box := ⟨33783808,33800192,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYUTffYUTffU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2576

noncomputable def box : Box := ⟨33800192,33816576,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2577

noncomputable def box : Box := ⟨33783808,33816576,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggThhYThgTXhYhTffh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2578

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2579

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2580

noncomputable def box : Box := ⟨33685504,33718272,35258368,35291136,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2581

noncomputable def box : Box := ⟨33685504,33718272,35291136,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2582

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTffTffTXhYTggTggXhYTffTfg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2583

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2584

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXUYTffTffXUYTffTffTXhYTffTggXUYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2585

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTfgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2586

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYUUXhYTggUTUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2587

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2588

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXhYTggUXUYTggTggTUU"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2589

noncomputable def box : Box := ⟨33734656,33751040,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2590

noncomputable def box : Box := ⟨33685504,33718272,35258368,35291136,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2591

noncomputable def box : Box := ⟨33685504,33718272,35291136,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"TXYTghTggYThhThhXYThgTggYThhThg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2591
