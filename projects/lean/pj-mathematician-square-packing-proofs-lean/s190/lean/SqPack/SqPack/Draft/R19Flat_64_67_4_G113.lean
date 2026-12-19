import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G113

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G113

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2712

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2712

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2713

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2713

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2714

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2714

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2715

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2715

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2716

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2716

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2717

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2717

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2718

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2718

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2719

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2719

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2720

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2720

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2721

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2721

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2722

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2722

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2723

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTggTggNTNXYTggThhNNTNXYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2723

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2724

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2724

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2725

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2725

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2726

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2726

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2727

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2727

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2728

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2728

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2729

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2729

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2730

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2730

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2731

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2731

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2732

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2732

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2733

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2733

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2734

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThgYTNNTNNTXYThhThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2734

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2735

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2735
