import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G110

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G110

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2640

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2640

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2641

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2641

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2642

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2642

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2643

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2643

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2644

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2644

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2645

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2645

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2646

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggThhNXYTggThhNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2646

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2647

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2647

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2648

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThgYTNNTNNTXYThhThgNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2648

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2649

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2649

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2650

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2650

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2651

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2651

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2652

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2652

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2653

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2653

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2654

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2654

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2655

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2655

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2656

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2656

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2657

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2657

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2658

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2658

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2659

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2659

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2660

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2660

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2661

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2661

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2662

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTgfTgfTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2662

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2663

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2663
