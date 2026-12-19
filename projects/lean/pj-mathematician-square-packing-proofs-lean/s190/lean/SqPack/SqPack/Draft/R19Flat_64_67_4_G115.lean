import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G115

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G115

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2760

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2760

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2761

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2761

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2762

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2762

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2763

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2763

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2764

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2764

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2765

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2765

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2766

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2766

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2767

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2767

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2768

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2768

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2769

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2769

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2770

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2770

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2771

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2771

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2772

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXYhUYhTffhYTXUYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2772

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2773

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTggTXhYhTffh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2773

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2774

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2774

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2775

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2775

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2776

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2776

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2777

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYhUYUTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2777

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2778

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2778

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2779

noncomputable def box : Box := ⟨33914880,33947648,35127296,35160064,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2779

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2780

noncomputable def box : Box := ⟨33914880,33947648,35160064,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYThhTXUYTgfTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2780

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2781

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2781

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2782

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTgfTXYTgfTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2782

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2783

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2783
