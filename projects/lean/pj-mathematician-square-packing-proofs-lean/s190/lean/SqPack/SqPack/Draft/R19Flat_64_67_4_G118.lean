import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G118

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G118

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2832

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2832

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2833

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2833

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2834

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2834

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2835

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2835

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2836

noncomputable def box : Box := ⟨33816576,33849344,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgTXhYhTgghYThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2836

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2837

noncomputable def box : Box := ⟨33816576,33849344,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYThgThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2837

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2838

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2838

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2839

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2839

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2840

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTUhTXYTgfTggYTggTggXYhTgfYUTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2840

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2841

noncomputable def box : Box := ⟨33832960,33849344,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2841

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2842

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2842

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2843

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2843

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2844

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2844

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2845

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2845

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2846

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2846

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2847

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2847

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2848

noncomputable def box : Box := ⟨33849344,33865728,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2848

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2849

noncomputable def box : Box := ⟨33865728,33882112,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2849

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2850

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2850

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2851

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2851

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2852

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXhYhUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2852

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2853

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2853

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2854

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2854

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2855

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2855
