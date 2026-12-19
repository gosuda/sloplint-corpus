import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G116

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G116

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2784

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTXhYhTgghYTXUYTgfTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2784

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2785

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXhYhTggh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2785

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2786

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhUhTXYUTffYTffTgfXgYUTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2786

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2787

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYhTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2787

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2788

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYhTgfhTXYUTffYTggTggXUYUTgf"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2788

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2789

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2789

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2790

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2790

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2791

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTffTgfUTXYTgfTggYTggTggXYhTgfYTgfTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2791

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2792

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2792

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2793

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTggYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2793

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2794

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTUhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2794

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2795

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXhYhTffhYTXYhTffYTffTgfXhYhTffTXYTffTgfYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2795

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2796

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXhYUTffh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2796

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2797

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTffYTggTggXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2797

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2798

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffThhYTUgTXYhTfeYTffTfeXhYhTeeXYTffTgfYTffThg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2798

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2799

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTUgYTXhYhTffUTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2799

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2800

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTghTggYTXgYTffhXYTffhYTffTffTUU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2800

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2801

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2801

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2802

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2802

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2803

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYhTffYTffTffXhYhUYTXYhTffYTffTffXhYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2803

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2804

noncomputable def box : Box := ⟨33816576,33849344,35258368,35291136,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2804

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2805

noncomputable def box : Box := ⟨33816576,33832960,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXUYUTggU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2805

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2806

noncomputable def box : Box := ⟨33832960,33849344,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2806

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2807

noncomputable def box : Box := ⟨33816576,33849344,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2807
