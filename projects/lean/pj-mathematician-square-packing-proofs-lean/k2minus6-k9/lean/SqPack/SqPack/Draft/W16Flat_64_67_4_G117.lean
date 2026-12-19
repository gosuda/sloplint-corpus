import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G117

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2808

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2809

noncomputable def box : Box := ⟨33800192,33816576,35291136,35307520,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2810

noncomputable def box : Box := ⟨33800192,33816576,35307520,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThhTXUYUTggUXYTggThgYTggThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2811

noncomputable def box : Box := ⟨33751040,33783808,35258368,35291136,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2812

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2813

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2814

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2815

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2816

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXUYhTggU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2817

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2818

noncomputable def box : Box := ⟨33783808,33816576,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2819

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2820

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2821

noncomputable def box : Box := ⟨33783808,33800192,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2822

noncomputable def box : Box := ⟨33800192,33816576,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2823

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2824

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2825

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2826

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2827

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2828

noncomputable def box : Box := ⟨33767424,33783808,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2829

noncomputable def box : Box := ⟨33767424,33783808,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2830

noncomputable def box : Box := ⟨33751040,33767424,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2831

noncomputable def box : Box := ⟨33767424,33783808,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2831
