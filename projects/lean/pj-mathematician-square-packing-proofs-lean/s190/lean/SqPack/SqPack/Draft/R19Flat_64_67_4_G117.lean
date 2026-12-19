import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G117

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G117

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2808

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2808

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2809

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2809

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2810

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2810

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2811

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2811

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2812

noncomputable def box : Box := ⟨33849344,33865728,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTUgTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2812

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2813

noncomputable def box : Box := ⟨33865728,33882112,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2813

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2814

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2814

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2815

noncomputable def box : Box := ⟨33849344,33882112,35258368,35291136,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2815

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2816

noncomputable def box : Box := ⟨33849344,33882112,35291136,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggTUhYThgTXYhTggYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2816

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2817

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2817

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2818

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2818

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2819

noncomputable def box : Box := ⟨33816576,33832960,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2819

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2820

noncomputable def box : Box := ⟨33832960,33849344,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYhUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2820

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2821

noncomputable def box : Box := ⟨33816576,33832960,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2821

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2822

noncomputable def box : Box := ⟨33816576,33832960,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2822

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2823

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2823

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2824

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2824

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2825

noncomputable def box : Box := ⟨33816576,33832960,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2825

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2826

noncomputable def box : Box := ⟨33832960,33849344,35356672,35373056,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2826

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2827

noncomputable def box : Box := ⟨33832960,33849344,35373056,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2827

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2828

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2828

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2829

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2829

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2830

noncomputable def box : Box := ⟨33849344,33865728,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2830

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2831

noncomputable def box : Box := ⟨33865728,33882112,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2831
