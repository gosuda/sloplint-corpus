import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G114

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2736

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2737

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggTfgYTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2738

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggUXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2739

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2740

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2741

noncomputable def box : Box := ⟨33783808,33800192,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2742

noncomputable def box : Box := ⟨33800192,33816576,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2743

noncomputable def box : Box := ⟨33783808,33800192,35323904,35340288,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[3, 0, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2744

noncomputable def box : Box := ⟨33783808,33800192,35323904,35340288,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0],"XYThgTghYTXUYTgghXUYTggTggTgU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2745

noncomputable def box : Box := ⟨33783808,33800192,35340288,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2746

noncomputable def box : Box := ⟨33800192,33816576,35323904,35340288,5128192,5152768⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2747

noncomputable def box : Box := ⟨33800192,33808384,35323904,35340288,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2748

noncomputable def box : Box := ⟨33808384,33816576,35323904,35340288,5152768,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 0, 1],"YTXYTgghYTgghXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2749

noncomputable def box : Box := ⟨33800192,33816576,35340288,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[3, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2750

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2751

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 1],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2752

noncomputable def box : Box := ⟨33783808,33800192,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2753

noncomputable def box : Box := ⟨33800192,33816576,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2754

noncomputable def box : Box := ⟨33685504,33718272,35258368,35291136,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2755

noncomputable def box : Box := ⟨33685504,33718272,35291136,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2756

noncomputable def box : Box := ⟨33718272,33734656,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2757

noncomputable def box : Box := ⟨33734656,33751040,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2758

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhTUhYThhTXYhTggYhTggh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2759

noncomputable def box : Box := ⟨33718272,33734656,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXgYTggUXgYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2759
