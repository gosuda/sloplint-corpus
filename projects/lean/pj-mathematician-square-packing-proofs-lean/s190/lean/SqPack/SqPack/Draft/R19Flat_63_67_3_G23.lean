import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G23

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G23

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B552

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggThXUgYTggTggXYTggTggYTggTggTXYTfffYTffgXYTfggYThXhfTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B552

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B553

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTghTffYTffTffXYTffTffYTffTfh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B553

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B554

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThXYgfgTffYTffTffXYTggTfhYTffTUg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B554

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B555

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTggTffTXYTffTgXhfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B555

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B556

noncomputable def box : Box := ⟨33423360,33488896,35323904,35389440,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTffgYTfXgYTfffTffXYTgXUYTffgTffYTXYTfffYTffgXYTfghYThgTffTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B556

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B557

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTffTXYTffTfhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B557

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B558

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTgghXYUTgghThXYTffUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B558

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B559

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTgfTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B559

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B560

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTffYUUXYUTffYUTffTXYTffTffhXYTffTffU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B560

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B561

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYTXgYUfXYTfffYTfggTffYTXYTfffYffUTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B561

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B562

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTggTffYTffTffXYTffTfgYTffTggTfhYTXYTffhgXYTffTffhTgXYTfffYgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B562

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B563

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B563

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B564

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTXUYgghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B564

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B565

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTfgYTgfTffXYTggTggYTfgTffTXYTfgTfgYTffTffXYTggTggYTffTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B565

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B566

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B566

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B567

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B567

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B568

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B568

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B569

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffgYTfgUXYTgUTffYTXhYgggTffTfg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B569

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B570

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYThgTffYTggTggXYTggTggYTggTUgThXUYTfgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B570

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B571

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0],"XYTXYTgggYggXYgggTggYTggTgU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B571

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B572

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[1, 0, 0, 0, 0],"XYTXYgTgggXYhTgghTgXUYTgggYTggTXYTgggYggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B572

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B573

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXhYTffgXYTffgYTfgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B573

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B574

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0],"YTXYTggTXgYgggYTggTggXYTggTggYTggTggTXYTfghYTghTffXYTgUTffYTXhhhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B574

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B575

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYTffTffYUTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B575
