import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G111

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2664

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2665

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2666

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2667

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2668

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2669

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTgfNTXYTggTggNXYTggTggNNXYTXYTggTffNXYTfgTfgYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2670

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2671

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2672

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2673

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2674

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2675

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2676

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2677

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2678

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2679

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2680

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2681

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2682

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2683

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2684

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2685

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2686

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2687

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNhXYTghTggYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2687
