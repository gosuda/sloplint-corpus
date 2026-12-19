import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G127

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G127

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3048

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3048

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3049

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3049

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3050

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3050

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3051

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3051

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3052

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3052

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3053

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3053

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3054

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3054

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3055

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3055

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3056

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3056

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3057

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3057

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3058

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3058

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3059

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3059

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3060

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3060

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3061

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3061

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3062

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3062

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3063

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3063

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3064

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3064

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3065

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3065

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3066

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3066

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3067

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3067

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3068

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3068

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3069

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3069

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3070

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggThhN"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3070

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3071

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G127.hs G127.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G127.hPart G127.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3071
