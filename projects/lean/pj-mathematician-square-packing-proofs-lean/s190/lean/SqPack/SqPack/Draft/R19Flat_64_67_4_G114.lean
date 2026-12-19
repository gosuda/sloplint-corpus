import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G114

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G114

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2736

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2736

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2737

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2737

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2738

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2738

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2739

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2739

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2740

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2740

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2741

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2741

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2742

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2742

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2743

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2743

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2744

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2744

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2745

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2745

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2746

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2746

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2747

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2747

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2748

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2748

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2749

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2749

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2750

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2750

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2751

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2751

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2752

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2752

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2753

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2753

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2754

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2754

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2755

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2755

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2756

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2756

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2757

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2757

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2758

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThgYTNNTNNTXYThhThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2758

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2759

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2759
