import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G128

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G128

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3072

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3072

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3073

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTghTggNTNXYTggThgN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3073

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3074

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3074

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3075

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3075

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3076

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3076

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3077

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3077

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3078

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3078

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3079

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3079

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3080

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3080

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3081

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3081

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3082

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3082

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3083

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3083

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3084

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3084

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3085

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3085

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3086

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3086

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3087

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3087

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3088

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3088

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3089

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3089

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3090

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3090

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3091

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3091

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3092

noncomputable def box : Box := ⟨34013184,34078720,35258368,35389440,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3092

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3093

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYhTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3093

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3094

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3094

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3095

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G128.hs G128.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G128.hPart G128.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3095
