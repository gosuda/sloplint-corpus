import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G24

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 201, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G24

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B576

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYhUYhUTXYTffTgfYTffTffXYTffTffYTgfTfg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B576

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B577

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYTggTfgYhTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B577

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B578

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B578

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B579

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTfgThgYTfgTggXYTggTggYTggTggTXYTffgYTfggXYTgghYThgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B579

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B580

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 3, 1, 0],[8, 0, 1],"YTXYTfgTffUXYTggTggYTffUTXYTgfghXYTfgTfgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B580

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B581

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXgggTfgYTggTghXYTggThhYTggTXhgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B581

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B582

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[8, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggThgYTffUXYTggTggYTfgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B582

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B583

noncomputable def box : Box := ⟨33292288,33554432,35389440,35651584,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 0],"XYTfXfYhfTfeYTfXYTfffYTfffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B583

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B584

noncomputable def box : Box := ⟨33292288,33423360,35389440,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 0],"YTXYTfffYTfffXYTfggYTgXgYTffgTeeTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B584

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B585

noncomputable def box : Box := ⟨33423360,33554432,35389440,35520512,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1],"XYTfggYTgXgYTfffh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B585

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B586

noncomputable def box : Box := ⟨33423360,33488896,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXUYTffgXYTffgYTggUTef"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B586

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B587

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTfggYTfggXYTgXYTffgYTfggTefYTXhYTffgXYTgggYTffgTffTef"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B587

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B588

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[15, 1, 0, 0, 0, 0, 0, 0],[9, 1],"Tff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B588
