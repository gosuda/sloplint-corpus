import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G120

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G120

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2880

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2880

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2881

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2881

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2882

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2882

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2883

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2883

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2884

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2884

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2885

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2885

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2886

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2886

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2887

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2887

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2888

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2888

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2889

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2889

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2890

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2890

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2891

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2891

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2892

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2892

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2893

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2893

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2894

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2894

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2895

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2895

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2896

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2896

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2897

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2897

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2898

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2898

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2899

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2899

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2900

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2900

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2901

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2901

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2902

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2902

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2903

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2903
