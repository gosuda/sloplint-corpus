import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G119

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G119

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2856

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2856

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2857

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2857

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2858

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2858

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2859

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2859

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2860

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2860

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2861

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2861

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2862

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2862

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2863

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2863

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2864

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2864

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2865

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2865

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2866

noncomputable def box : Box := ⟨33882112,33914880,35258368,35291136,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggThgYTUhTXYUTggYTggTggXhYUTggXYTgfTggYTggThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2866

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2867

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2867

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2868

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2868

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2869

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2869

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2870

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2870

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2871

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTgfTggXUYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2871

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2872

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2872

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2873

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXgYhTffgTXYUTggYTffTggXhYUTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2873

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2874

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2874

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2875

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2875

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2876

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2876

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2877

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2877

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2878

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2878

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2879

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2879
